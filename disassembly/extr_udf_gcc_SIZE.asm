
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x38
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdx
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	lea    rdx,[rsp+0x8]
	mov    ecx,0x10
	mov    rdi,rbp
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	mov    rdi,r13
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    ebx,0x1
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0x18]
	mov    ecx,0x10
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,r13
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rsp+0x18]
	mov    rdi,rbp
	mov    DWORD PTR [r12+0x4],eax
	call   
	mov    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
