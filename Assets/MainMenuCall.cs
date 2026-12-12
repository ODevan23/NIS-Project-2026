using UnityEngine;
using UnityEngine.SceneManagement;
using System.Collections;
using UnityEngine.UI;

public class MainMenuCall : MonoBehaviour
{
     public void MainMenues()
    {
        DrinkingController.Instance.ResetAlcohol();
        SceneManager.LoadScene(0);
    }
}
