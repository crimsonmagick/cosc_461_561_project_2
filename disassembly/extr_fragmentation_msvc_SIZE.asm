
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15,rcx
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rdx]
	call   
	mov    r14,QWORD PTR [r15+0x8]
	mov    rcx,rax
	mov    rbp,rax
	mov    edx,DWORD PTR [r14+0x8]
	call   
	xor    edi,edi
	mov    rsi,rax
	test   rax,rax
	je     
	mov    r8,rbx
	mov    rdx,rax
	mov    rcx,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14+0x4]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rdx]
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	add    r8,QWORD PTR [r15]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	dec    DWORD PTR [r14]
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    edi,0x1
	mov    rcx,rsi
	call   
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
