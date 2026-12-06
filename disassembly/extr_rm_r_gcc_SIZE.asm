
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	lea    rbp,[rsi+0x1]
	push   rbx
	sub    rsp,0x28
	cmp    BYTE PTR [rsi],0x2f
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rdx
	cmovne rbp,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,eax
	mov    r12d,eax
	call   
	mov    r15,rax
	mov    rdi,r15
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	lea    rdx,[rsp+0x8]
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,r14
	mov    edi,r12d
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x8],r14
	jne    
	mov    rsi,QWORD PTR [rbx]
	xor    edx,edx
	mov    edi,r12d
	call   
	jmp    
	mov    rdi,r15
	call   
	lea    rdx,[rsp+0x8]
	mov    rsi,rbp
	mov    edi,r13d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	xor    edx,edx
	mov    rsi,rbp
	mov    edi,r13d
	test   rax,rax
	cmovne edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
