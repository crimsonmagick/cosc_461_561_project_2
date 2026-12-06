
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx]
	mov    DWORD PTR [rdx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x8],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	xor    eax,eax
	ret
	...
