using UnityEngine;
using UnityEngine.SceneManagement;

public class BeatUpShift : MonoBehaviour
{
    public bool FightActive = false;

    public void StartFight()
    {
        FightActive = true;
        Debug.Log("Fight activated!");

        if (FightActive)
        {
            SceneManager.LoadScene(9);
        }
    }
}