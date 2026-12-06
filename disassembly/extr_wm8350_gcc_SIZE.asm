
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	call   
	mov    r12,QWORD PTR [rax+0x20]
	mov    rbx,rax
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	jne    
	mov    QWORD PTR [rax+0x18],r13
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],r14d
	jmp    
	mov    QWORD PTR [rax+0x8],r13
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],r14d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	test   r14d,r14d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    rdi,r12
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    rdi,r12
	call   
	mov    rsi,rbx
	xor    edi,edi
	cmp    ebp,0x81
	jne    
	call   
	xor    eax,eax
	jmp    
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
