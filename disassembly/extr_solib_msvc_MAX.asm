
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15d,r9d
	mov    rbx,r8
	mov    edi,edx
	mov    rsi,rcx
	test   rcx,rcx
	je     
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    ebp,ebp
	test   rbx,rbx
	je     
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	mov    r14d,0x1
	je     
	test   edi,edi
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	test   r15d,r15d
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	test   edi,edi
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x8],r14d
	mov    ebp,r14d
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	test   edi,edi
	je     
	test   rsi,rsi
	je     
	test   r14d,r14d
	jne    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	call   
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
