
<.text>:
	test   esi,esi
	jle    
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rdi
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    ebp,0x1
	push   rbx
	mov    ebx,esi
	mov    edi,DWORD PTR [r14+0x18]
	call   
	sub    eax,0x82
	cmp    eax,0x19
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    edi,DWORD PTR [r14+0x18]
	call   
	lea    ecx,[rax-0x89]
	cmp    ecx,0x14
	ja     
	mov    eax,0x1
	shl    rax,cl
	test   eax,0x10c021
	jne    
	cmp    ecx,0x3
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	jae    
	add    r14,0x20
	cmp    rbp,rbx
	jae    
	add    rbp,0x1
	jmp    
	nop
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r14+0x18]
	call   
	cmp    eax,0x95
	jle    
	cmp    eax,0x96
	jne    
	mov    rax,QWORD PTR [r14]
	add    rax,rbp
	cmp    rax,rbx
	jb     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r14+0x18]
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
	mov    edi,DWORD PTR [r14+0x18]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r14],0x0
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x92
	jg     
	cmp    eax,0x91
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	add    rax,rbp
	cmp    rax,rbx
	jae    
	mov    rax,QWORD PTR [r14+0x10]
	add    rax,rbp
	cmp    rax,rbx
	jb     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	shl    rbx,0x5
	mov    edi,DWORD PTR [r13+rbx*1-0x8]
	call   
	cmp    eax,0x85
	sete   al
	movzx  eax,al
	jmp    
