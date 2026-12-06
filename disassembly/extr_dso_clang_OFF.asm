
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    ecx,eax
	mov    rdx,rcx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbp
	ret
