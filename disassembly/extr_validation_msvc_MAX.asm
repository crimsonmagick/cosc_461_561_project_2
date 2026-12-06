
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,0x18
	mov    rbx,rcx
	call   
	mov    ecx,DWORD PTR [rbx+0x14]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],rax
	add    rsp,0x20
	pop    rbx
	ret
