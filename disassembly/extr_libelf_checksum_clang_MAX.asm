
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	test   rdi,rdi
	je     
	mov    r14,rdi
	cmp    DWORD PTR [rdi],esi
	jne    
	lea    rsi,[rsp+0x1c]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [r14+0x8],0x2
	jb     
	mov    r12d,0x1
	xor    ebx,ebx
	xor    r15d,r15d
	jmp    
	xchg   ax,ax
	inc    r12
	cmp    r12,QWORD PTR [r14+0x8]
	jae    
	mov    rdi,r14
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rdi,rax
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x8],eax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    r13,rax
	nop
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rsi,QWORD PTR [r13+0x8]
	mov    rdi,r15
	call   
	mov    r15,rax
	mov    rdi,rbp
	mov    rsi,r13
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    esi,esi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,rbx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebx,ebx
	jmp    
	xor    r15d,r15d
	mov    eax,r15d
	shr    eax,0x10
	movzx  ebx,r15w
	add    rbx,rax
	jmp    
	call   
