
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    edi,esi
	call   
	mov    r12,QWORD PTR [r14]
	movsxd r13,ebp
	lea    eax,[r13-0x80]
	cmp    eax,0xc
	ja     
	mov    ecx,0x1bb7
	bt     ecx,eax
	jae    
	mov    rdi,QWORD PTR [r12+r13*8]
	test   rdi,rdi
	je     
	call   
	inc    eax
	movsxd r15,eax
	jmp    
	xor    r15d,r15d
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	inc    eax
	movsxd r14,eax
	jmp    
	xor    r14d,r14d
	jmp    
	mov    r14d,0x4
	mov    ecx,0x440
	bt     ecx,eax
	mov    r15d,0x4
	jb     
	mov    rdi,QWORD PTR [r12+r13*8]
	test   rdi,rdi
	sete   al
	test   rbx,rbx
	sete   cl
	or     cl,al
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	xor    r15d,r15d
	mov    rdi,QWORD PTR [r12+r13*8]
	test   rdi,rdi
	je     
	mov    esi,0xd0
	mov    rdx,r15
	call   
	mov    rdi,QWORD PTR [r12+r13*8]
	call   
	test   rbx,rbx
	je     
	mov    rdi,r14
	call   
	mov    QWORD PTR [r12+r13*8],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r12+r13*8]
	mov    rdi,rax
	mov    rsi,rbx
	mov    rdx,r14
	call   
	jmp    
	mov    QWORD PTR [r12+r13*8],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
