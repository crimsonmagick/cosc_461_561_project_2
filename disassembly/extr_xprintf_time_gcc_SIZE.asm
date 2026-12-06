
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rdx]
	cmp    QWORD PTR [rsi+0x18],0x0
	je     
	mov    rax,QWORD PTR [rax]
	imul   ebx,DWORD PTR [rax+0x8],0x3e8
	mov    r14,QWORD PTR [rax]
	mov    eax,0x6
	jmp    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbx+0x10],0x0
	mov    r14,QWORD PTR [rax]
	je     
	mov    ebx,DWORD PTR [rax+0x8]
	mov    eax,0x9
	jmp    
	xor    ebx,ebx
	xor    r12d,r12d
	jmp    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r12d,DWORD PTR [rcx]
	test   r12d,r12d
	js     
	mov    eax,0x0
	cmove  ebx,eax
	jmp    
	mov    r12d,eax
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rbp,[rsp+0x24]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,r14
	jg     
	mov    rax,r14
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	cqo
	idiv   rcx
	mov    edx,eax
	xor    eax,eax
	call   
	movsxd rdi,eax
	mov    rax,r14
	cqo
	lea    r15,[rbp+rdi*1+0x0]
	idiv   QWORD PTR [rip+0x0]        # 
	mov    r13,rdx
	jmp    
	mov    r13,r14
	mov    r15,rbp
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	setne  BYTE PTR [rsp+0x17]
	cmp    rsi,r14
	jg     
	test   r13,r13
	jne    
	cmp    BYTE PTR [rsp+0x17],0x0
	je     
	mov    rax,r13
	mov    rdi,r15
	cqo
	idiv   rsi
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	cdqe
	add    r15,rax
	mov    rax,r13
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    r13,rdx
	jmp    
	xor    r13d,r13d
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,r14
	jg     
	test   r13,r13
	jne    
	cmp    BYTE PTR [rsp+0x17],0x0
	je     
	mov    rax,r13
	mov    rdi,r15
	cqo
	idiv   rsi
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	cdqe
	add    r15,rax
	mov    rax,r13
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    r13,rdx
	jmp    
	xor    r13d,r13d
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,r14
	jg     
	test   r13,r13
	jne    
	cmp    BYTE PTR [rsp+0x17],0x0
	je     
	mov    rax,r13
	mov    rdi,r15
	cqo
	idiv   rsi
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	cdqe
	add    r15,rax
	mov    rax,r13
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    r13,rdx
	jmp    
	xor    r13d,r13d
	test   r14,r14
	sete   al
	or     al,BYTE PTR [rsp+0x17]
	jne    
	test   r13,r13
	je     
	mov    rdi,r15
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cdqe
	add    r15,rax
	jmp    
	mov    rdi,rbp
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movsxd rdi,eax
	lea    r15,[rbp+rdi*1+0x0]
	test   r12d,r12d
	je     
	mov    ecx,r12d
	mov    esi,0xa
	cmp    ecx,0x8
	jg     
	mov    eax,ebx
	inc    ecx
	cdq
	idiv   esi
	mov    ebx,eax
	jmp    
	mov    rdi,r15
	mov    ecx,ebx
	mov    edx,r12d
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	cdqe
	add    r15,rax
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    ecx,r15d
	mov    rdx,rbp
	sub    ecx,ebp
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x98
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
