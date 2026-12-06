
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,r8
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r9
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	cmp    QWORD PTR [rbp+0x0],rbx
	je     
	add    rax,0x8
	mov    rbp,QWORD PTR [rax]
	test   rbp,rbp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x28]
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [r14],eax
	mov    al,BYTE PTR [rbp+0xc]
	mov    BYTE PTR [r13+0x0],al
	mov    al,BYTE PTR [rbp+0xd]
	mov    BYTE PTR [r12],al
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax],rbx
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rbp+0x20]
	jmp    
	cmp    QWORD PTR [rsi+rbp*1],rbx
	je     
	inc    eax
	add    rbp,0x30
	cmp    edx,eax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rbp
	mov    edx,DWORD PTR [rax+0x28]
	mov    DWORD PTR [r15],edx
	mov    edx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [r14],edx
	mov    al,BYTE PTR [rax+0xc]
	mov    BYTE PTR [r13+0x0],al
	mov    BYTE PTR [r12],0x2c
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbp*1+0x10]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rbp
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rcx+0x10]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax],rbx
	mov    rax,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rcx+0x20]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rdx],rax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
