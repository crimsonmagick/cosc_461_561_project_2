
<.text>:
	cmp    edi,esi
	mov    eax,esi
	cmovne eax,DWORD PTR [rip+0x0]        # 
	ret
