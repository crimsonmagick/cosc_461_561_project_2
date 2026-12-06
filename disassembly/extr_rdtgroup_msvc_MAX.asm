
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	bts    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	ret
