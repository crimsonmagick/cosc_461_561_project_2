
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    rdi,rbx
	call   
	mov    r15d,0x1
	jmp    
	xor    r15d,r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    r15d,0x1
	lea    r14,[rbx+0x4]
	mov    rdi,r14
	call   
	test   r15d,r15d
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    rdi,rbx
	call   
	mov    ebp,0x1
	jmp    
	xor    ebp,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    ebp,0x1
	lea    r14,[rbx+0x4]
	mov    rdi,r14
	call   
	test   ebp,ebp
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
