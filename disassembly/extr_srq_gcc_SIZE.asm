
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    r14,rax
	add    rax,0x1c
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [r14]
	cmp    DWORD PTR [rbx],eax
	jle    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [r14+0x8]
	cmp    rsi,QWORD PTR [r14+0x10]
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],rbx
	jmp    
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [r14+0x28]
	mov    rdi,r14
	mov    DWORD PTR [rax+rsi*4],ecx
	call   
	mov    edi,DWORD PTR [rax]
	mov    r13,rax
	lea    rbp,[r13+0x4]
	call   
	xor    ecx,ecx
	mov    QWORD PTR [r14+0x8],rax
	cmp    DWORD PTR [rbx],ecx
	jle    
	imul   r15,rcx,0xc
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x18],rcx
	add    rbp,0x18
	mov    edi,DWORD PTR [rax+r15*1]
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+r15*1+0x4]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+r15*1+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbp-0x18],rax
	inc    rcx
	jmp    
	cmp    DWORD PTR [r14],ecx
	jle    
	mov    ecx,ecx
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	imul   rcx,rcx,0x18
	lea    rbp,[r13+rcx*1+0x4]
	mov    QWORD PTR [rbp+0x10],rax
	call   
	xor    edx,edx
	mov    QWORD PTR [rbp+0x8],rax
	mov    QWORD PTR [rbp+0x0],rdx
	mov    rbx,QWORD PTR [rbx+0x18]
	inc    r12d
	jmp    
	xor    ebp,ebp
	test   r12d,r12d
	je     
	add    DWORD PTR [r14+0x18],r12d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r14+0x18]
	mov    rbx,QWORD PTR [r14+0x20]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
