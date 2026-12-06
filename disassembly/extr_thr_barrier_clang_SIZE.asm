
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    r13,QWORD PTR [rdi]
	test   r13,r13
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    r14,r13
	cmp    r13,r15
	jne    
	xor    ebp,ebp
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],r15
	xor    eax,eax
	call   
	mov    r12,rax
	lea    r15,[r14+0x18]
	mov    rdi,rax
	mov    rsi,r15
	call   
	cmp    DWORD PTR [r14],0x0
	jne    
	mov    DWORD PTR [r14],0x1
	cmp    QWORD PTR [r14+0x8],0x0
	jg     
	lea    rbp,[r14+0x1c]
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    rdi,rbp
	mov    rsi,r15
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rdi,r12
	mov    rsi,r15
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	jle    
	mov    DWORD PTR [r14],0x0
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [rbx],0x0
	jmp    
	mov    DWORD PTR [r14],0x0
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    QWORD PTR [rbx],0x0
	cmp    r13,QWORD PTR [rsp]
	je     
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	jmp    
