
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rdx
	call   
	mov    r12,QWORD PTR [r14+0x40]
	mov    r15,rax
	cmp    QWORD PTR [r14+0x38],0x0
	jne    
	mov    rsi,QWORD PTR [r15]
	mov    rdi,r12
	call   
	mov    rcx,QWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x30]
	mov    rbx,rax
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	sar    rbx,cl
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [r14+0x28]
	mov    rbx,QWORD PTR [rax+rbx*8]
	test   rbx,rbx
	je     
	lea    rbp,[rbx+r13*8]
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rbp,[rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	cmp    r15,rax
	jne    
	mov    esi,DWORD PTR [r14+0x20]
	mov    rdi,QWORD PTR [rsp]
	call   QWORD PTR [r14+0x8]
	mov    rdi,r12
	mov    rsi,rax
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x30]
	mov    r12,rax
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rax
	sar    r12,cl
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [r14+0x28]
	mov    r12,QWORD PTR [rax+r12*8]
	test   r12,r12
	je     
	lea    rax,[r12+r13*8]
	mov    r12d,DWORD PTR [r14+0x20]
	mov    r13,QWORD PTR [rax]
	test   r13,r13
	je     
	mov    rax,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r13+0x8]
	test   rax,rax
	je     
	mov    r13,rax
	cmp    QWORD PTR [r13+0x0],rbx
	jne    
	mov    rdi,r13
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edx,r12d
	mov    edi,eax
	call   QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	lea    rax,[r13+0x8]
	mov    rdx,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rsp+0x10],rdx
	je     
	mov    rdx,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rbp+0x0],rdx
	mov    QWORD PTR [rax],r15
	mov    QWORD PTR [r15+0x8],0x0
	mov    QWORD PTR [r15],rbx
	mov    rdi,r15
	mov    rbx,QWORD PTR [r14+0x18]
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edx,r12d
	mov    edi,eax
	call   rbx
	add    rsp,0x28
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [r14+0x34]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [r14+0x34]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	jmp    
