
<.text>:
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r9
	call   
	mov    r13b,BYTE PTR [rbx]
	mov    eax,r13d
	and    eax,0xfffffffd
	cmp    al,0x4c
	je     
	cmp    r13b,0x41
	je     
	pop    r8
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edx,0x10
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    rbx,rax
	cmp    r13b,0x4e
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax],rbx
	jmp    
	mov    rdi,rbp
	mov    edx,0x10
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	pop    rcx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    r13b,0x4c
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jae    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    rdx,rax
	mov    rsi,rbp
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+rbp*8]
	jmp    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jae    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    rdx,rax
	mov    rsi,rbp
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r12]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+rbp*8]
	xor    eax,eax
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
