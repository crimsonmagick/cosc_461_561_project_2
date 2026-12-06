
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rsi,rcx
	mov    edx,0x6d
	call   
	test   r15,r15
	je     
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,0x4d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,rax
	test   r14,r14
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	je     
	movzx  eax,BYTE PTR [r15]
	cmp    eax,0x3a
	je     
	test   eax,eax
	je     
	mov    rdi,r15
	call   
	cdqe
	cmp    BYTE PTR [r15+rax*1-0x1],0x3a
	jne    
	mov    rdi,rbx
	mov    rsi,r15
	xor    edx,edx
	call   
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r15
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    BYTE PTR [rax],0x0
	mov    rdi,rbx
	mov    rsi,r15
	xor    edx,edx
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	add    r12,0x2
	mov    rdi,rbx
	mov    rsi,r12
	xor    edx,edx
	jmp    
