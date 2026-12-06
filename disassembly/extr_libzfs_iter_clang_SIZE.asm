
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],0x0
	mov    rax,QWORD PTR [rdi]
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	lea    rsi,[rsp+0xc]
	xor    edx,edx
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	lea    r12,[rsp+0xc]
	mov    edi,DWORD PTR [r15+0x8]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,rbx
	call   r14
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,r12
	call   
	test   eax,eax
	je     
	mov    r13d,eax
	lea    rdi,[rsp+0xc]
	call   
	mov    ebp,r13d
	sar    ebp,0x1f
	and    ebp,r13d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,eax
	lea    rdi,[rsp+0xc]
	call   
	jmp    
	call   
