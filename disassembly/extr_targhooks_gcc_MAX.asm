
<.text>:
	cmp    edi,esi
	mov    eax,edi
	cmovne eax,DWORD PTR [rip+0x0]        # 
	ret
