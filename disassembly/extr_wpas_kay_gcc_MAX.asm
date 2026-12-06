
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x8],rbp
	xor    ebp,ebp
	and    edx,eax
	cmp    eax,edx
	jne    
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdi
	mov    edi,0xc
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edi,0xc
	mov    QWORD PTR [rsp+0x18],r13
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,r14
	call   
	test   rax,rax
	js     
	mov    rbp,QWORD PTR [r14]
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    edx,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [r13+0x8]
	mov    DWORD PTR [r13+0x0],edx
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [r12+0x4]
	mov    DWORD PTR [r12],edx
	call   
	mov    rdi,QWORD PTR [r14]
	xor    ecx,ecx
	mov    rdx,r13
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	xor    ebp,ebp
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
