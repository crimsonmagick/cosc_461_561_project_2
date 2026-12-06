
<.text>:
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	pop    rbx
	mov    rdx,r12
	mov    esi,r13d
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    edi,edi
	mov    esi,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	test   eax,eax
	jns    
	mov    esi,0x8
	mov    rdi,rbx
	call   
	jmp    
	jne    
	mov    esi,DWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	call   
	xor    eax,eax
	call   
	mov    rdi,rbp
	lea    rdx,[rbx+0x4]
	mov    esi,r13d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	call   
	mov    esi,0x8
	mov    rdi,rbx
	mov    r14d,DWORD PTR [rbx]
	mov    ebp,DWORD PTR [rbx+0x4]
	call   
	test   rax,rax
	jns    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	test   r14d,r14d
	jne    
	test   r12,r12
	je     
	mov    DWORD PTR [r12],ebp
	pop    rbx
	mov    eax,r14d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
