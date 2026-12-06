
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
	test   rbx,rbx
	je     
	mov    r14,QWORD PTR [rbx]
	test   r14,r14
	jne    
	xor    eax,eax
	mov    r14,rsi
	mov    r15,rdx
	call   
	mov    rdx,r15
	mov    rsi,r14
	mov    r14,rax
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rsi]
	movzx  ebp,BYTE PTR [r15]
	cmp    ebp,0x7
	jbe    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x10],rsi
	lea    rax,[r15+0x1]
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [r14]
	and    eax,0xfffffff8
	mov    DWORD PTR [r14],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,ebp
	or     ecx,eax
	mov    DWORD PTR [r14],ecx
	mov    r12,rdx
	dec    r12
	jne    
	xor    r13d,r13d
	mov    r15,QWORD PTR [rsp+0x8]
	jmp    
	mov    QWORD PTR [rsp],rdx
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rax
	lea    rsi,[r15+0x1]
	mov    edx,r12d
	call   
	mov    eax,0xff
	mov    ecx,ebp
	shl    eax,cl
	mov    rcx,QWORD PTR [rsp]
	and    BYTE PTR [r13+rcx*1-0x2],al
	add    r15,rcx
	mov    DWORD PTR [r14+0x4],r12d
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    QWORD PTR [r14+0x8],r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],r14
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],r15
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
