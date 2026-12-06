
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x128
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rax
	xor    eax,eax
	cmp    rsi,0x7
	jbe    
	mov    rbx,rdi
	cmp    BYTE PTR [rdi],0x30
	je     
	xor    r15d,r15d
	jmp    
	movzx  eax,BYTE PTR [rdi+0x1]
	cmp    rax,0x80
	jbe    
	cmp    rax,0x81
	jne    
	movzx  eax,BYTE PTR [rdi+0x2]
	lea    rdx,[rsi-0x3]
	cmp    rdx,rax
	jne    
	mov    eax,0x3
	jmp    
	lea    rdx,[rsi-0x2]
	cmp    rdx,rax
	jne    
	mov    eax,0x2
	cmp    BYTE PTR [rbx+rax*1],0x2
	jne    
	movzx  r12d,BYTE PTR [rbx+rax*1+0x1]
	cmp    r12,0x7f
	ja     
	lea    rdx,[r12+rax*1+0x2]
	lea    r13,[rdx+0x2]
	cmp    rsi,r13
	jb     
	cmp    BYTE PTR [rbx+rdx*1],0x2
	jne    
	movzx  ebp,BYTE PTR [rbx+rdx*1+0x1]
	cmp    rbp,0x7f
	ja     
	sub    rsi,r13
	cmp    rsi,rbp
	jne    
	lea    rcx,[rbx+rax*1+0x2]
	add    r13,rbx
	test   r12,r12
	je     
	cmp    BYTE PTR [rcx],0x0
	jne    
	dec    r12
	inc    rcx
	jmp    
	cmp    BYTE PTR [r13+0x0],0x0
	jne    
	dec    rbp
	inc    r13
	test   rbp,rbp
	jne    
	cmp    rbp,r12
	mov    r14,r12
	lea    rdi,[rsp+0x1a]
	mov    QWORD PTR [rsp+0x8],rcx
	cmovae r14,rbp
	xor    esi,esi
	lea    r15,[r14+r14*1]
	sub    r14,r12
	mov    rdx,r15
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+r14*1+0x1a]
	mov    rdx,r12
	call   
	mov    rdi,r15
	mov    rdx,rbp
	mov    rsi,r13
	sub    rdi,rbp
	lea    rdi,[rsp+rdi*1+0x1a]
	call   
	mov    rdx,r15
	lea    rsi,[rsp+0x1a]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x118]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x128
	mov    rax,r15
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
