
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,r9
	mov    r12,rcx
	mov    r13,rdx
	mov    rbp,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	add    rax,0x8
	cmp    QWORD PTR [rbx],r14
	je     
	mov    rbx,QWORD PTR [rax]
	add    rax,0x8
	test   rbx,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    eax,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [r13+0x0],eax
	mov    al,BYTE PTR [rbx+0xc]
	mov    BYTE PTR [r12],al
	mov    al,BYTE PTR [rbx+0xd]
	mov    BYTE PTR [r8],al
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [r15],r14
	jmp    
	mov    QWORD PTR [rsp],r15
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    rdx,rax
	cmp    QWORD PTR [rdx],r14
	je     
	inc    r15
	add    rdx,0x30
	cmp    rcx,r15
	jne    
	mov    rbx,r8
	mov    r15,rcx
	jmp    
	mov    rbx,r8
	xor    r15d,r15d
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,r15
	shl    rcx,0x4
	lea    rcx,[rcx+rcx*2]
	mov    edx,DWORD PTR [rax+rcx*1+0x28]
	mov    DWORD PTR [rbp+0x0],edx
	mov    edx,DWORD PTR [rax+rcx*1+0x8]
	mov    DWORD PTR [r13+0x0],edx
	mov    al,BYTE PTR [rax+rcx*1+0xc]
	mov    BYTE PTR [r12],al
	mov    BYTE PTR [r8],0x2c
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*1+0x10]
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rax,[r15+r15*2]
	shl    rax,0x4
	mov    r14,QWORD PTR [rbx+rax*1+0x10]
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax],r14
	lea    rax,[r15+r15*2]
	shl    rax,0x4
	add    rbx,rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rcx],rdx
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rax],rcx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
