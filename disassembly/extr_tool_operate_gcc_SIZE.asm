
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,esi
	dec    esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edi,edi
	mov    rsi,rbp
	call   
	cmp    r12d,0x1
	jg     
	jmp    
	mov    edi,DWORD PTR [rdx+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [r13+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	jmp    
	mov    rax,QWORD PTR [rbp+0x10]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rbp+0x0]
	xor    esi,esi
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	mov    rdx,r13
	mov    esi,r12d
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	cmovne rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rbp+0x10]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    r13d,r13d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    esi,r13d
	mov    rdi,rbx
	inc    r13d
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rax,rax
	jne    
	test   rbx,rbx
	jne    
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rdi,rbp
	mov    rsi,r12
	mov    QWORD PTR [rbp+0x18],rdx
	mov    rdx,rax
	call   
	mov    rdi,r12
	mov    rbx,rax
	call   
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
