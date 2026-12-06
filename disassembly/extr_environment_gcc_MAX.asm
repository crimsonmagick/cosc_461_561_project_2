
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,r8d
	push   rbx
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	test   edx,eax
	jne    
	not    eax
	mov    QWORD PTR [rbx+0x8],0x0
	and    eax,edx
	mov    DWORD PTR [rbx+0x10],eax
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	and    r12d,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],r12d
	mov    QWORD PTR [rbx+0x8],r13
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    rdi,r13
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	mov    rdx,r13
	mov    esi,r12d
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x38
	call   
	mov    rdi,r14
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbx+0x30],ebp
	pxor   xmm0,xmm0
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    rdi,rax
	mov    QWORD PTR [rbx+0x8],0x0
	mov    DWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rbx],r15
	movups XMMWORD PTR [rbx+0x18],xmm0
	test   rbp,rbp
	jne    
	jmp    
	nop
	mov    rdx,QWORD PTR [rbp+0x20]
	test   rdx,rdx
	je     
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    rbp,rdx
	mov    rsi,QWORD PTR [rbp+0x28]
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp+0x18]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x20],rbx
	mov    QWORD PTR [rbx+0x20],rbp
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbp+0x18],rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rbp+0x20],rbx
	mov    QWORD PTR [rbx+0x18],rbp
	jmp    
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
