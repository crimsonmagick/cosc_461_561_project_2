
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,0x4
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	call   
	mov    r12d,DWORD PTR [rbp+0x0]
	mov    r15d,DWORD PTR [rbx]
	mov    rdi,rbp
	mov    r14,rax
	mov    eax,DWORD PTR [rbp+0x28]
	mov    DWORD PTR [r14],r12d
	mov    DWORD PTR [r14+0x28],eax
	mov    DWORD PTR [rsp+0xc],r15d
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	setne  dil
	cmp    r15d,0x1
	sete   al
	or     edi,eax
	movzx  edi,dil
	call   
	lea    edi,[r12*8+0x0]
	call   
	mov    QWORD PTR [r14+0x20],rax
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	lea    edi,[r12*8+0x0]
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   r12d,r12d
	jle    
	lea    eax,[r15*4+0x0]
	mov    r13d,r12d
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x18],eax
	lea    r15,[r13*8+0x0]
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rbx]
	mov    rdi,rax
	mov    QWORD PTR [rdx+r12*1],rax
	mov    rsi,QWORD PTR [rsi+r12*1]
	add    r12,0x8
	lea    edx,[rcx*4+0x0]
	call   
	cmp    r15,r12
	jne    
	lea    rax,[r13*8+0x0]
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x10],rax
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    rdx,QWORD PTR [r14+0x20]
	mov    QWORD PTR [rdx+r12*1],rax
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jle    
	mov    r9d,DWORD PTR [rsp+0xc]
	xor    r15d,r15d
	lea    r13,[r9*4+0x0]
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r15,0x4
	cmp    r15,r13
	je     
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+r12*1]
	movsxd rax,DWORD PTR [rax+r15*1]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [r14+0x20]
	mov    r10,QWORD PTR [rax+r12*1]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rax+r15*1]
	mov    rax,QWORD PTR [rbx+0x10]
	add    r10,r15
	mov    QWORD PTR [rsp],r10
	mov    esi,DWORD PTR [rax+r15*1]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rax+r12*1]
	mov    edi,DWORD PTR [rax+r15*1]
	add    r15,0x4
	call   
	mov    r10,QWORD PTR [rsp]
	mov    DWORD PTR [r10],eax
	cmp    r15,r13
	jne    
	add    r12,0x8
	cmp    QWORD PTR [rsp+0x10],r12
	jne    
	mov    ebx,DWORD PTR [rsp+0x1c]
	lea    edi,[rbx*4+0x0]
	call   
	lea    edx,[rbx*4+0x0]
	mov    QWORD PTR [r14+0x10],rax
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [r14+0x18],rax
	add    rsp,0x28
	mov    rax,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x8
	xor    r15d,r15d
	call   
	mov    rdx,QWORD PTR [r14+0x20]
	mov    QWORD PTR [rdx+r12*1],rax
	jmp    
	nop
	cmp    r15,0x4
	je     
	mov    r15d,0x4
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+r12*1]
	movsxd rax,DWORD PTR [rax+r15*1]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r14+0x20]
	mov    edx,0x4
	mov    esi,0x1
	mov    r13,QWORD PTR [rax+r12*1]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rax+r12*1]
	add    r13,r15
	mov    edi,DWORD PTR [rax+r15*1]
	call   
	mov    DWORD PTR [r13+0x0],eax
	jmp    
	mov    QWORD PTR [r14+0x8],0x0
	test   r12d,r12d
	jle    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    r13d,r12d
	lea    eax,[rax*4+0x0]
	mov    DWORD PTR [rsp+0x18],eax
	jmp    
