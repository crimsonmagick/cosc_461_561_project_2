
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	test   r12d,r12d
	jg     
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,rsi
	mov    esi,0x10
	mov    r13,rdi
	xor    r14d,r14d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x4],r12d
	mov    DWORD PTR [r13+0x0],eax
	imul   rbx,r14,0x28
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rbx,QWORD PTR [r13+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    QWORD PTR [rbx],rdx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	cmp    rax,rdx
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    eax,DWORD PTR [rbp+0xc]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    esi,DWORD PTR [rbp+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	cmp    esi,0x82
	je     
	jg     
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    esi,0x83
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	inc    r14
	add    rbp,0x10
	cmp    r12,r14
	jne    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
