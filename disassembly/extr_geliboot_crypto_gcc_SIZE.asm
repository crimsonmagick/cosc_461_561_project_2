
<.text>:
	push   r15
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,r9
	push   rbx
	mov    ebx,esi
	sub    rsp,0x38
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r15
	mov    r15,QWORD PTR [rsp+0x70]
	cmp    edi,0x80
	je     
	cmp    edi,0x81
	jne    
	xor    esi,esi
	test   ebx,ebx
	mov    rcx,r8
	mov    rdx,r9
	sete   sil
	lea    rdi,[rsp+0x18]
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    rdx,r15
	call   
	lea    rdi,[rsp+0x1c]
	test   eax,eax
	mov    ebp,eax
	jns    
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebx,ebp
	call   
	jmp    
	lea    rcx,[r14*8+0x0]
	mov    r8,r13
	lea    rsi,[rsp+0x18]
	mov    rdx,r13
	test   ebx,ebx
	jne    
	call   
	jmp    
	call   
	mov    ecx,0x8
	cdq
	mov    esi,eax
	idiv   ecx
	cdqe
	cmp    rax,r14
	je     
	mov    rdx,r14
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,r9
	mov    rsi,r8
	lea    rdi,[rsp+0x24]
	mov    QWORD PTR [rsp],r8
	btr    rdx,0x3f
	add    rbp,rbp
	lea    r12,[rsp+0x20]
	mov    QWORD PTR [rsp+0x8],rdx
	shr    rbp,0x4
	call   
	mov    r8,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	lea    rsi,[r8+rbp*4]
	call   
	mov    rsi,r15
	mov    edi,r12d
	call   QWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	dec    ebx
	je     
	xor    ebx,ebx
	jmp    
	xor    ebp,ebp
	movsxd rax,ebp
	cmp    rax,r14
	jae    
	lea    rsi,[r13+rax*4+0x0]
	mov    edi,r12d
	call   QWORD PTR [rip+0x0]        # 
	add    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	movsxd rax,ebx
	cmp    rax,r14
	jae    
	lea    rsi,[r13+rax*4+0x0]
	mov    edi,r12d
	call   QWORD PTR [rip+0x0]        # 
	add    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,edi
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
