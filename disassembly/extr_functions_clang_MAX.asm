
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rdx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0xc],edi
	call   
	movsxd rbx,eax
	mov    edi,0x4
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [r12+0x20],eax
	mov    QWORD PTR [r12+0x18],r15
	mov    r13d,DWORD PTR [rbx]
	mov    DWORD PTR [r12],r13d
	test   r13d,r13d
	jle    
	mov    QWORD PTR [rsp+0x10],r12
	lea    ebp,[r13*8+0x0]
	mov    edi,ebp
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rax
	mov    edx,ebp
	call   
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax]
	mov    QWORD PTR [r15+r12*8],rbp
	inc    r12
	cmp    r13,r12
	je     
	mov    rdi,QWORD PTR [r15+r12*8]
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    esi,r12d
	call   
	mov    rbp,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r15+r12*8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	jmp    
	mov    r12,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r12+0x8],r15
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x1c]
	mov    ebx,DWORD PTR [rsp+0xc]
	mov    esi,ebx
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	xor    edi,edi
	call   
	mov    r14d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x1c]
	mov    esi,ebx
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	xor    edi,edi
	call   
	lea    r15,[r12+0x10]
	mov    edi,r14d
	mov    esi,eax
	mov    rdx,r15
	call   
	cmp    eax,r13d
	jge    
	mov    QWORD PTR [r15],0x0
	jmp    
	mov    QWORD PTR [r12+0x10],0x0
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,r12
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
