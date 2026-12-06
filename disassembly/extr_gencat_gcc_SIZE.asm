
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x28
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],edi
	test   r13,r13
	je     
	mov    r14,QWORD PTR [r13+0x8]
	inc    ebp
	test   r14,r14
	je     
	mov    edi,DWORD PTR [r14+0x4]
	inc    r12d
	call   
	mov    r14,QWORD PTR [r14+0x8]
	lea    ebx,[rbx+rax*1+0x1]
	jmp    
	mov    r13,QWORD PTR [r13+0x10]
	jmp    
	mov    r13d,ebp
	lea    r14,[r12+r13*1]
	imul   r15d,r14d,0x18
	imul   r14,r14,0x18
	imul   r13,r13,0x18
	lea    r12d,[rbx+r15*1]
	lea    eax,[r12+0x28]
	mov    edi,eax
	mov    DWORD PTR [rsp+0x18],eax
	call   
	lea    edx,[r12+0x28]
	xor    esi,esi
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r13,[rbx+r13*1+0x28]
	call   
	mov    edi,ebp
	mov    QWORD PTR [rbx+0x20],rax
	call   
	mov    edi,r12d
	lea    r12,[rbx+0x28]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	imul   edi,ebp,0x18
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    edi,r15d
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	lea    rax,[rbx+r14*1+0x28]
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x14],eax
	mov    DWORD PTR [rsp+0x10],eax
	test   r15,r15
	je     
	mov    rbp,QWORD PTR [r15+0x8]
	xor    r14d,r14d
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rbp+0x4]
	inc    r14d
	add    r13,0x18
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    QWORD PTR [r13-0x8],rax
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    QWORD PTR [r13-0x10],rax
	call   
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    QWORD PTR [r13-0x18],rax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	movsxd rax,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rsp+0x4]
	add    QWORD PTR [rsp+0x8],rax
	mov    rbp,QWORD PTR [rbp+0x8]
	add    DWORD PTR [rsp+0x14],edx
	jmp    
	mov    edi,DWORD PTR [r15]
	add    r12,0x18
	call   
	mov    edi,r14d
	mov    QWORD PTR [r12-0x8],rax
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	mov    QWORD PTR [r12-0x10],rax
	call   
	add    DWORD PTR [rsp+0x10],r14d
	mov    QWORD PTR [r12-0x18],rax
	mov    r15,QWORD PTR [r15+0x10]
	jmp    
	mov    edx,DWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rsp+0x1c]
	add    rsp,0x28
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
