
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,rbp
	mov    r13,QWORD PTR [rbx+0x20]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    r12,QWORD PTR [rax+0x10]
	call   
	mov    edi,eax
	mov    r14d,eax
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	movsxd rdx,DWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rax+rdx*8-0x8]
	mov    rax,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],r12        # 
	jle    
	mov    edi,r12d
	call   
	movsxd rdx,DWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rax+rdx*8-0x10]
	mov    rax,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0x18]
	mov    rcx,r13
	mov    rsi,QWORD PTR [rbx+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],edx
	mov    edi,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
