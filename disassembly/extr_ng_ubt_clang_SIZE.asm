
<.text>:
	push   r14
	push   rbx
	push   rax
	call   
	mov    rbx,rax
	mov    r14,QWORD PTR [rax+0x20]
	test   r14,r14
	je     
	mov    QWORD PTR [rbx+0x20],0x0
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x18]
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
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
	mov    rdi,rbx
	add    rdi,0x4
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
