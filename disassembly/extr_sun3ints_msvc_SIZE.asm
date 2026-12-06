
<.text$mn>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx]
	bts    eax,ecx
	mov    DWORD PTR [rdx],eax
	ret
	...
