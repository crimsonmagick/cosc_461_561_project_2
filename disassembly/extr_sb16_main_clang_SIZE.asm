
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14d,edi
	lea    r15,[rsi+0x20]
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,r15
	call   
	test   BYTE PTR [rip+0x0],bpl        # 
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rcx]
	mov    edi,r14d
	call   rax
	test   BYTE PTR [rip+0x0],bpl        # 
	je     
	mov    r15d,DWORD PTR [rbx]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,r15d
	test   r12d,r15d
	je     
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	lea    r14,[rbx+0x4]
	mov    rdi,r14
	call   
	jmp    
	lea    r14,[rbx+0x4]
	mov    rdi,r14
	call   
	test   r12d,r15d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	test   BYTE PTR [rip+0x0],bpl        # 
	je     
	mov    ebp,DWORD PTR [rbx]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	test   r15d,ebp
	je     
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	lea    r14,[rbx+0x4]
	mov    rdi,r14
	call   
	jmp    
	lea    r14,[rbx+0x4]
	mov    rdi,r14
	call   
	test   r15d,ebp
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
