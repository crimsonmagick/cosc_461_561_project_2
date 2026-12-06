
<.text$mn>:
	mov    rax,rsp
	sub    rsp,0x38
	mov    DWORD PTR [rax-0x18],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax-0x10],rdx
	lea    rdx,[rax-0x18]
	mov    DWORD PTR [rax-0x14],r8d
	call   
	add    rsp,0x38
	ret
	...
