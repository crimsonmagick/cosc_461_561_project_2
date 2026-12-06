
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    rdi,rbx
	sub    rsp,0x18
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15,rdx
	mov    rsi,rsp
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rsp
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r12d,r12d
	cmp    DWORD PTR [rbp+0x0],r12d
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    r13,QWORD PTR [rax+r12*8]
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r13+0x0],eax
	inc    r12
	jmp    
	test   r15,r15
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rcx,r15
	lea    rdi,[rsp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	jmp    
	mov    edx,0x4
	xor    esi,esi
	lea    rdi,[rsp+0x4]
	call   
	mov    r8,rbp
	lea    rcx,[rsp+0x4]
	mov    edx,0x1
	mov    rsi,r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r12d,r12d
	xor    r13d,r13d
	cmp    DWORD PTR [rbp+0x0],r12d
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rbx,QWORD PTR [rax+r12*8]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	dec    eax
	jne    
	test   r13,r13
	jne    
	mov    rbx,r13
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [r13+0x4]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	inc    r12
	mov    r13,rbx
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
