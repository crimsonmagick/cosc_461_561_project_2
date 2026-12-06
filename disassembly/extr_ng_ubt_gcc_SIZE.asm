
<.text>:
	push   rbp
	push   rbx
	push   rsi
	call   
	mov    rbp,QWORD PTR [rax+0x20]
	mov    rbx,rax
	test   rbp,rbp
	je     
	xor    ecx,ecx
	mov    rdi,rbp
	mov    QWORD PTR [rax+0x20],rcx
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x18]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x10]
	call   
	lea    rdi,[rbx+0xc]
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,rbx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
