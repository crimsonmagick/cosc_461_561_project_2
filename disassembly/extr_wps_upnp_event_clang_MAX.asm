
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13d,edx
	mov    r15,rsi
	mov    rbx,rdi
	lea    r14,[rdi+0xc]
	mov    rdi,r14
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jae    
	test   ebp,ebp
	je     
	test   r13d,r13d
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    r12d,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    r12d,0x1
	test   r13d,r13d
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   ebp,ebp
	jne    
	mov    edi,0x20
	call   
	mov    r12d,0xffffffff
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rax
	call   
	mov    QWORD PTR [r13+0x18],rbx
	mov    rdi,r15
	call   
	mov    QWORD PTR [r13+0x10],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rcx,rax
	inc    rcx
	mov    QWORD PTR [rbx],rcx
	mov    QWORD PTR [r13+0x8],rax
	jne    
	mov    QWORD PTR [rbx],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	inc    ebp
	lea    rsi,[rip+0x0]        # 
	xor    r12d,r12d
	mov    rdx,r13
	mov    rcx,rbx
	mov    r8d,ebp
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,r13
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    rdi,r13
	call   
	mov    eax,r12d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
