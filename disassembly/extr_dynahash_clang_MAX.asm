
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    r14,rdi
	mov    rdi,rsi
	call   
	mov    r15,rax
	mov    rbp,QWORD PTR [r14+0x40]
	cmp    QWORD PTR [r14+0x38],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14+0x34]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [r15]
	mov    rdi,rbp
	call   
	movzx  ecx,BYTE PTR [r14]
	mov    rbx,rax
	sar    rbx,cl
	mov    esi,DWORD PTR [r14+0x30]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,rax
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [r14+0x28]
	mov    rbx,QWORD PTR [rax+rbx*8]
	test   rbx,rbx
	jne    
	mov    rdi,r14
	call   
	lea    rcx,[rbx+r12*8]
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,rcx
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	lea    rcx,[rax+0x8]
	cmp    rax,r15
	jne    
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14+0x34]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [r14+0x20]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   QWORD PTR [r14+0x8]
	mov    r13,rax
	mov    rdi,rbp
	mov    rsi,rax
	call   
	movzx  ecx,BYTE PTR [r14]
	mov    r12,rax
	sar    r12,cl
	mov    esi,DWORD PTR [r14+0x30]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [r14+0x28]
	mov    rbp,QWORD PTR [rcx+r12*8]
	test   rbp,rbp
	jne    
	mov    rdi,r14
	mov    r12,rax
	call   
	mov    rax,r12
	mov    r12d,DWORD PTR [r14+0x20]
	mov    rcx,QWORD PTR [rbp+rax*8+0x0]
	test   rcx,rcx
	mov    QWORD PTR [rsp+0x20],r14
	je     
	mov    r14,QWORD PTR [r14+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbp+0x8]
	test   rcx,rcx
	je     
	mov    rbp,rcx
	cmp    QWORD PTR [rcx],r13
	jne    
	mov    rdi,rbp
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,r12d
	call   r14
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	add    rbp,0x8
	jmp    
	lea    rbp,[rbp+rax*8+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rsp+0x18],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	je     
	mov    rax,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbp+0x0],r15
	mov    QWORD PTR [r15+0x8],0x0
	mov    QWORD PTR [r15],r13
	mov    rbx,QWORD PTR [rcx+0x18]
	mov    rdi,r15
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,r12d
	call   rbx
	mov    eax,0x1
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
