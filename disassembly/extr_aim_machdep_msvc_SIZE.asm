
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx]
	or     DWORD PTR [rdx],eax
	xor    eax,eax
	ret
	...
