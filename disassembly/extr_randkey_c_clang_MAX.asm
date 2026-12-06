
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x418
	mov    r14,rcx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x410],rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x410]
	jne    
	add    rsp,0x418
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rsp+0x10]
	mov    esi,0x400
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,r15
	mov    esi,ebp
	call   
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    r13,rax
	mov    rdi,r15
	call   
	test   r13,r13
	je     
	mov    rax,r13
	jmp    
	mov    edi,DWORD PTR [r12]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x8]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x8]
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [r12]
	call   
	test   r15,r15
	je     
	lea    rsi,[rsp+0xc]
	mov    rdi,r15
	call   
	movsxd rax,DWORD PTR [rsp+0xc]
	test   rax,rax
	jne    
	lea    rsi,[rsp+0xc]
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	shl    edi,0x2
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jle    
	xor    ebp,ebp
	mov    r13,r12
	mov    rdi,r15
	mov    rsi,r13
	call   
	inc    rbp
	movsxd rax,DWORD PTR [rsp+0xc]
	add    r13,0x4
	cmp    rbp,rax
	jl     
	mov    DWORD PTR [r14],eax
	mov    QWORD PTR [rbx],r12
	xor    eax,eax
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rbx,rax
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,rbx
	jmp    
	call   
