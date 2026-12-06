
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rcx
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r12
	mov    r14,rax
	call   
	lea    edi,[rax+0xb9]
	mov    ebp,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    esi,esi
	lea    edx,[rbp+0xb9]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [r14]
	lea    edx,[rbp+0x1]
	mov    rsi,r12
	lea    rdi,[rbx+0xb8]
	lea    r13,[rbx+0x90]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [r14+0x88]
	add    rax,0x4
	mov    QWORD PTR [rbx+0x88],rax
	mov    eax,DWORD PTR [r14+0x80]
	mov    QWORD PTR [rbx+0x8],rdi
	mov    DWORD PTR [rbx+0x80],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x78],r13
	mov    DWORD PTR [rbx+0x70],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x6c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x64],eax
	mov    rax,QWORD PTR [r14+0x10]
	test   rax,rax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [r14+0x18]
	test   rax,rax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [r14+0x20]
	test   rax,rax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [r14+0x28]
	test   rax,rax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x5c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x58],eax
	mov    rax,QWORD PTR [r14+0x30]
	test   rax,rax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	cmp    edx,0x1
	jle    
	mov    rax,QWORD PTR [r14+0x38]
	test   rax,rax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x38],rax
	cmp    edx,0x2
	je     
	mov    rax,QWORD PTR [r14+0x40]
	test   rax,rax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x40],rax
	mov    rax,QWORD PTR [r14+0x48]
	test   rax,rax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rax
	mov    rax,QWORD PTR [r14+0x50]
	test   rax,rax
	cmovne rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x50],rax
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0xb0],r14
	mov    rdi,r13
	mov    QWORD PTR [rbx+0x90],r15
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0xa8],rax
	mov    QWORD PTR [rbx+0x98],rdx
	mov    QWORD PTR [rbx+0xa0],rbx
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
