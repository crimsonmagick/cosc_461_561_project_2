
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	movsxd rbp,r8d
	push   rbx
	sub    rsp,0x18
	mov    r15,QWORD PTR [rsi]
	mov    rsi,rdx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],ecx
	mov    QWORD PTR [rsp],r9
	call   
	test   eax,eax
	je     
	mov    r13d,DWORD PTR [r13+0x0]
	cmp    r13d,DWORD PTR [rsp+0x8]
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ebp
	cmp    eax,r13d
	jge    
	cmp    DWORD PTR [r12],0x80
	jne    
	mov    eax,r13d
	imul   eax,ebp
	mov    DWORD PTR [rsp+0x8],eax
	test   r15,r15
	jne    
	mov    eax,DWORD PTR [r12]
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	jne    
	test   r13d,r13d
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [r14],rax
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x8]
	xor    esi,esi
	mov    rdi,rax
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	cmp    edx,r13d
	jge    
	test   rbx,rbx
	je     
	mov    DWORD PTR [rsp+0xc],edx
	mov    rsi,r15
	mov    rdi,r12
	lea    r15,[r15+rbp*4]
	call   QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbx,rax
	inc    edx
	jmp    
	cmp    DWORD PTR [r12],0x80
	jne    
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [r14]
	call   
	xor    eax,eax
	mov    QWORD PTR [r14],rax
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
