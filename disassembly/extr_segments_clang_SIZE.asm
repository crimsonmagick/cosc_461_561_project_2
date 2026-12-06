
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    edi,DWORD PTR [rdi+0x1c]
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rbx],0x0
	jmp    
	lea    r14,[rbx+0x18]
	xor    r15d,r15d
	lea    r12,[rsp+0x10]
	lea    rbp,[rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x1c]
	mov    rsi,r15
	mov    rdx,r12
	call   
	cmp    rax,r12
	je     
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    edi,r13d
	mov    rsi,rbp
	mov    edx,eax
	call   
	mov    edi,0x1
	mov    esi,0x18
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [r13+0x10],rax
	movaps xmm0,XMMWORD PTR [rsp+0x10]
	movups XMMWORD PTR [r13+0x0],xmm0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r13
	call   
	inc    r15
	cmp    r15,QWORD PTR [rsp+0x8]
	jb     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
