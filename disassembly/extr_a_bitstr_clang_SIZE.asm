
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	test   rdx,rdx
	jle    
	mov    r12,rdx
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jle    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	xor    r14d,r14d
	mov    esi,DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],r14
	je     
	mov    rdi,r14
	call   
	xor    r14d,r14d
	mov    rax,r14
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r15,rsi
	test   rbx,rbx
	je     
	mov    r14,QWORD PTR [rbx]
	test   r14,r14
	jne    
	xor    eax,eax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    r13,QWORD PTR [r15]
	movzx  ebp,BYTE PTR [r13+0x0]
	cmp    ebp,0x7
	jbe    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [r14]
	lea    rcx,[r13+0x1]
	mov    QWORD PTR [rsp+0x10],rcx
	and    eax,0xfffffff8
	mov    DWORD PTR [r14],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,ebp
	or     ecx,eax
	mov    DWORD PTR [r14],ecx
	cmp    r12,0x1
	jne    
	xor    edx,edx
	xor    ebp,ebp
	mov    r13,QWORD PTR [rsp+0x10]
	jmp    
	lea    edi,[r12-0x1]
	mov    QWORD PTR [rsp],rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rsi,[r13+0x1]
	mov    rdx,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    eax,0xff
	mov    ecx,ebp
	mov    rbp,QWORD PTR [rsp+0x8]
	shl    eax,cl
	and    BYTE PTR [rbp+r12*1-0x2],al
	add    r13,r12
	mov    DWORD PTR [r14+0x4],edx
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    QWORD PTR [r14+0x8],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],r14
	mov    QWORD PTR [r15],r13
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
