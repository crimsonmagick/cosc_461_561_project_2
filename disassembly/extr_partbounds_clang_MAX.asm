
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r13,rsi
	mov    r15,rdi
	mov    edi,0x4
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [r15+0x28]
	mov    DWORD PTR [r14+0x28],eax
	mov    ebp,DWORD PTR [r15]
	mov    DWORD PTR [r14],ebp
	mov    ebx,DWORD PTR [r13+0x0]
	mov    rdi,r15
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [r13+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  al
	mov    QWORD PTR [rsp+0x8],rbx
	cmp    ebx,0x1
	sete   cl
	or     cl,al
	movzx  edi,cl
	call   
	lea    r12d,[rbp*8+0x0]
	mov    edi,r12d
	call   
	mov    QWORD PTR [r14+0x20],rax
	cmp    QWORD PTR [r15+0x8],0x0
	je     
	mov    edi,r12d
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   ebp,ebp
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	lea    r12d,[rax*4+0x0]
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    edi,r12d
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rcx+rbx*8],rax
	mov    rcx,QWORD PTR [r15+0x8]
	mov    rsi,QWORD PTR [rcx+rbx*8]
	mov    edx,DWORD PTR [r13+0x0]
	shl    edx,0x2
	mov    rdi,rax
	call   
	inc    rbx
	cmp    rbp,rbx
	jne    
	jmp    
	mov    QWORD PTR [r14+0x8],0x0
	mov    QWORD PTR [rsp+0x18],r15
	test   ebp,ebp
	jle    
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x10],r13
	mov    QWORD PTR [rsp+0x20],rbp
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r12
	mov    rbp,QWORD PTR [rsp+0x20]
	cmp    r12,rbp
	mov    r13,QWORD PTR [rsp+0x10]
	je     
	mov    rbp,QWORD PTR [r13+0x8]
	mov    r13,QWORD PTR [rip+0x0]        # 
	cmp    rbp,r13
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,0x2
	cmove  ebx,eax
	lea    edi,[rbx*4+0x0]
	call   
	mov    rcx,QWORD PTR [r14+0x20]
	mov    QWORD PTR [rcx+r12*8],rax
	test   ebx,ebx
	jle    
	mov    ebx,ebx
	xor    r15d,r15d
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rax+r12*8]
	mov    edi,DWORD PTR [rax+r15*4]
	call   
	mov    rcx,QWORD PTR [r14+0x20]
	mov    rcx,QWORD PTR [rcx+r12*8]
	mov    DWORD PTR [rcx+r15*4],eax
	inc    r15
	cmp    rbx,r15
	je     
	cmp    rbp,r13
	jne    
	mov    edx,0x4
	mov    esi,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    esi,DWORD PTR [rax+r15*4]
	mov    edx,DWORD PTR [rcx+r15*4]
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+r12*8]
	movsxd rax,DWORD PTR [rax+r15*4]
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	jmp    
	mov    ebp,DWORD PTR [rsp+0x4]
	shl    ebp,0x2
	mov    edi,ebp
	call   
	mov    QWORD PTR [r14+0x10],rax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,rax
	mov    edx,ebp
	call   
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [r14+0x1c],eax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [r14+0x18],eax
	mov    rax,r14
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
