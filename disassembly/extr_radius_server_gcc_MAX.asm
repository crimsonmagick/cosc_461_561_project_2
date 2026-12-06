
<.text>:
	test   rdi,rdi
	je     
	mov    r8,QWORD PTR [rdi]
	mov    rax,rdi
	test   r8,r8
	je     
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbx
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [r8]
	test   rbx,rbx
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],rsi
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR [rbx+0x18]
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rax
	mov    QWORD PTR [rbx+0x18],0x0
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    r9d,DWORD PTR [rbx+0xc]
	push   rbx
	mov    eax,DWORD PTR [rbx+0x8]
	lea    rdx,[rbx+0x14]
	mov    rsi,rbp
	mov    rdi,r14
	push   rax
	mov    r8,QWORD PTR [rsp+0x18]
	call   
	pop    rdx
	pop    rcx
	cmp    eax,0xfffffffe
	je     
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax]
	mov    r8,QWORD PTR [r8+0x8]
	test   r8,r8
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	ret
	lea    rdi,[rip+0x0]        # 
	jmp    
