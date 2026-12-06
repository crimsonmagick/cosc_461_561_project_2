
<.text>:
	test   esi,esi
	jle    
	push   r15
	push   r14
	lea    r14,[rip+0x0]        # 
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	cmp    eax,0x92
	jg     
	cmp    eax,0x81
	jle    
	sub    eax,0x82
	cmp    eax,0x10
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	cmp    eax,0x9b
	je     
	jmp    
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	lea    ecx,[rax-0x89]
	cmp    ecx,0x14
	ja     
	mov    eax,0x1
	shl    rax,cl
	test   eax,0x10c021
	jne    
	cmp    ecx,0x3
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jmp    
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	lea    ecx,[rax-0x80]
	cmp    ecx,0x1c
	ja     
	mov    eax,0x1
	shl    rax,cl
	test   eax,0x140021d3
	jne    
	test   eax,0x2000400
	je     
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbx],0x0
	jne    
	jmp    
	mov    edi,DWORD PTR [rbx+0x18]
	lea    r15,[r13+0x1]
	call   
	cmp    eax,0x95
	jg     
	cmp    eax,0x92
	jg     
	cmp    eax,0x91
	je     
	xor    eax,eax
	jmp    
	cmp    eax,0x96
	jne    
	add    r15,QWORD PTR [rbx]
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,r15
	cmp    rax,rbp
	jae    
	add    r15,QWORD PTR [rbx+0x10]
	cmp    r15,rbp
	jae    
	inc    r13
	add    rbx,0x20
	cmp    r13,rbp
	jb     
	shl    rbp,0x5
	mov    edi,DWORD PTR [r12+rbp*1-0x8]
	call   
	cmp    eax,0x85
	sete   al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	ret
