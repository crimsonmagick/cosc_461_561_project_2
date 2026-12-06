
<.text$mn>:
	sub    rsp,0x28
	mov    QWORD PTR [rcx+0x8],0x0
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	mov    r8d,0x20
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
