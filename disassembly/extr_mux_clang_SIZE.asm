
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	call   
	test   eax,eax
	js     
	test   r14,r14
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [r14+0x18]
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    r12d,eax
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	mov    ecx,r15d
	mov    r8d,r12d
	mov    r9d,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14+0x8]
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	mov    rdi,r14
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    ebp,0x1
	lea    r12,[rsp+0x8]
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r14
	mov    ecx,ebp
	call   
	mov    r15d,eax
	test   r14,r14
	je     
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x20
	call   
	mov    rdi,r14
	call   
	test   r15d,r15d
	jle    
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+rcx*8]
	inc    DWORD PTR [rax]
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    r15d,DWORD PTR [rax]
	test   r15d,r15d
	jne    
	xor    r14d,r14d
	jmp    
	xor    r15d,r15d
	jmp    
	mov    r15d,eax
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    eax,r15d
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
