
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jae    
	mov    r14,rsi
	lea    rdi,[rsi+0x1]
	cmp    rsi,0x2000
	ja     
	call   
	jmp    
	call   
	mov    r15,rax
	test   rax,rax
	je     
	lea    esi,[r14+0x1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r12,rax
	xor    eax,eax
	cmp    BYTE PTR [r15+r12*1-0x1],0xa
	sete   al
	sub    r12,rax
	cmp    r12,r14
	jne    
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r12
	call   
	mov    BYTE PTR [rbx+r12*1],0x0
	cmp    r14,0x2001
	jb     
	mov    rdi,r15
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	xor    ebx,ebx
	cmp    r14,0x2001
	jae    
	jmp    
	xor    r12d,r12d
	cmp    r12,r14
	je     
	jmp    
