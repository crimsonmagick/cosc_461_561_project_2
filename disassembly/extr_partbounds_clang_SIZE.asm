
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rsi
	mov    rbx,rdi
	mov    edi,0x4
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [r14+0x28],eax
	mov    r13d,DWORD PTR [rbx]
	mov    DWORD PTR [r14],r13d
	mov    r12d,DWORD PTR [r15]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    QWORD PTR [rsp],r15
	mov    rax,QWORD PTR [r15+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  al
	mov    QWORD PTR [rsp+0x18],r12
	cmp    r12d,0x1
	sete   cl
	or     cl,al
	movzx  edi,cl
	call   
	lea    r12d,[r13*8+0x0]
	mov    edi,r12d
	call   
	mov    QWORD PTR [r14+0x20],rax
	mov    QWORD PTR [rsp+0x8],rbx
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edi,r12d
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   r13d,r13d
	jle    
	mov    rax,QWORD PTR [rsp+0x18]
	lea    r12d,[rax*4+0x0]
	xor    ebx,ebx
	mov    edi,r12d
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rcx+rbx*8],rax
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rsi,QWORD PTR [rcx+rbx*8]
	mov    rcx,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rcx]
	shl    edx,0x2
	mov    rdi,rax
	call   
	inc    rbx
	cmp    r13,rbx
	jne    
	jmp    
	mov    QWORD PTR [r14+0x8],0x0
	test   r13d,r13d
	jle    
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x20],r13
	mov    rax,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rax+0x8]
	mov    r13,QWORD PTR [rip+0x0]        # 
	cmp    rbp,r13
	mov    rbx,QWORD PTR [rsp+0x18]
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
	cmp    rbp,r13
	jne    
	mov    edx,0x4
	mov    esi,0x1
	jmp    
	mov    rcx,QWORD PTR [rsp]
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
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rax+r12*8]
	mov    edi,DWORD PTR [rax+r15*4]
	call   
	mov    rcx,QWORD PTR [r14+0x20]
	mov    rcx,QWORD PTR [rcx+r12*8]
	mov    DWORD PTR [rcx+r15*4],eax
	inc    r15
	cmp    rbx,r15
	jne    
	inc    r12
	mov    r13,QWORD PTR [rsp+0x20]
	cmp    r12,r13
	jne    
	mov    ebp,DWORD PTR [rsp+0x14]
	shl    ebp,0x2
	mov    edi,ebp
	call   
	mov    QWORD PTR [r14+0x10],rax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,rax
	mov    edx,ebp
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [r14+0x18],rax
	mov    rax,r14
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
