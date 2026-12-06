
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	mov    r14,QWORD PTR [rax]
	test   r14,r14
	je     
	lea    r15,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rdi,r15
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [r14+0x10]
	test   r14,r14
	jne    
	xor    r14d,r14d
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rax
	mov    rsi,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    r8,QWORD PTR [rbx+0x18]
	mov    r9,QWORD PTR [rbx+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x8        # 
	mov    edi,0x8
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x52
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    r14,QWORD PTR [r14+0x10]
	test   r14,r14
	jne    
	mov    edi,0xa
	pop    rbx
	pop    r14
	pop    r15
	jmp    
