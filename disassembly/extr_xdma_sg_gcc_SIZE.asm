
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	add    rdi,0x8
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x20]
	mov    esi,0x1
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rbx+0x30]
	mov    edi,DWORD PTR [rbp+0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx+0x30]
	mov    edi,DWORD PTR [rbp+0xc]
	call   
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    edi,DWORD PTR [rbx+0x38]
	xor    esi,esi
	mov    edx,DWORD PTR [r12]
	call   
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rbx+0x1c]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	cmp    QWORD PTR [rbx],rax
	cmovne esi,DWORD PTR [rbx+0x18]
	call   
	mov    eax,DWORD PTR [r12+0x4]
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdi,[rbp+0x8]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x4]
	mov    rsi,rbx
	call   
	pop    rdx
	mov    rdi,rbp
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
