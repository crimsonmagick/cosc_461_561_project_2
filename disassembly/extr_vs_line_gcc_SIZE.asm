
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    r12,QWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	movabs r14,0xaaaaaaaaaaaaaaab
	mov    esi,DWORD PTR [rax]
	inc    esi
	call   
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	mov    r13d,eax
	call   QWORD PTR [r12+0x10]
	test   r13d,r13d
	mov    rbp,QWORD PTR [rip+0x0]        # 
	sete   r13b
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jb     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbp+0x8],0x0
	jmp    
	cmp    DWORD PTR [rbp+0x10],0x1
	jne    
	mov    esi,DWORD PTR [rbp+0x0]
	cmp    esi,0x1
	je     
	test   r13b,r13b
	jne    
	mov    rsi,rbp
	sub    rsi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	sar    rsi,0x3
	imul   rsi,r14
	call   QWORD PTR [r12]
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1e]
	mov    esi,0xa
	call   
	lea    rsi,[rsp+0x1e]
	mov    rdi,rbx
	mov    rdx,rax
	call   QWORD PTR [r12+0x8]
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   QWORD PTR [r12]
	jmp    
	add    rbp,0x18
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
