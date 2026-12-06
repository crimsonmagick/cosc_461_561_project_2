
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r12,rcx
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r15,r14
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	cmp    rax,0x26
	je     
	cmp    rax,0x21
	je     
	movsxd rax,DWORD PTR [r14+0x10]
	lea    rax,[rax+rax*2]
	lea    rdi,[r14+rax*8]
	mov    rsi,rbx
	mov    edx,ebp
	mov    rcx,r12
	call   
	test   eax,eax
	jne    
	jmp    
	movsxd rax,DWORD PTR [r14+0x10]
	lea    rax,[rax+rax*2]
	lea    rdi,[r14+rax*8]
	mov    rsi,rbx
	mov    edx,ebp
	mov    rcx,r12
	call   
	test   eax,eax
	je     
	lea    r15,[r14+0x18]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14+0x18]
	mov    r14,r15
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    rsi,r15
	mov    rax,r12
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    rax
	test   ebp,ebp
	je     
	add    r14,0x18
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,ebp
	mov    rcx,r12
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	sete   al
	jmp    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
