
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rsi
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    QWORD PTR [rsp+0x8],r14
	mov    QWORD PTR [rsp+0x10],rbx
	movsxd r13,DWORD PTR [rip+0x0]        # 
	test   r13,r13
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rax+0x8]
	xor    r14d,r14d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	add    r14d,r12d
	dec    r13
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx+r13*4],eax
	jle    
	xor    ebp,ebp
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax]
	or     ebp,ecx
	inc    r12d
	cmp    r12d,0x20
	je     
	lea    edi,[r14+r12*1]
	mov    esi,DWORD PTR [r15+0x4]
	call   
	mov    edx,0x1
	mov    ecx,r12d
	shl    edx,cl
	xor    ecx,ecx
	test   rax,rax
	je     
	mov    ecx,edx
	jmp    
	mov    r14,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [r14]
	mov    edx,DWORD PTR [r15]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
