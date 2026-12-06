
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r12,rsi
	mov    r14,rdi
	movsxd r15,DWORD PTR [rsi]
	mov    ebx,DWORD PTR [rdi]
	lea    edi,[r15*8+0x0]
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   r15,r15
	jle    
	mov    ebp,0xffffffff
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x28],r15
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [rsp+0x8],eax
	mov    edi,DWORD PTR [r14+0x4]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    ecx,eax
	call   
	mov    edi,r12d
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [r15+0x10]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rcx+r13*8],rax
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rax+r13*8],0x0
	je     
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x28]
	inc    r13
	cmp    r13,r15
	je     
	mov    rdi,r12
	mov    esi,r13d
	call   
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    r15,rax
	mov    edi,DWORD PTR [rax+0x18]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   ebx,ebx
	jle    
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	xor    r12d,r12d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r12d
	cmp    ebx,r12d
	je     
	inc    ebp
	cmp    ebp,ebx
	mov    eax,0x0
	cmovge ebp,eax
	mov    rdi,r14
	mov    esi,ebp
	call   
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    r15,rax
	mov    edi,DWORD PTR [rax+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [r15]
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [r15+0x8]
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [r12+0x4]
	call   
	mov    r15d,eax
	mov    edi,DWORD PTR [r14+0x4]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    edx,r15d
	mov    ecx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
