
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13d,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,r12d
	call   
	dec    DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    ecx,r12d
	mov    rdx,r14
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,DWORD PTR [rax]
	call   
	pop    rbx
	mov    eax,r13d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
