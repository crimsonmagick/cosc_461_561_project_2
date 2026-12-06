
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ebp,r8d
	mov    r14d,edx
	mov    rdi,rcx
	test   rbx,rbx
	je     
	lea    rsi,[rcx+0x8]
	cmp    rbx,rsi
	je     
	xor    r15d,r15d
	cmp    QWORD PTR [rbx+0x18],r15
	jne    
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	test   ebp,ebp
	je     
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	call   
	mov    r8,QWORD PTR [rbx+0x18]
	mov    r9,rax
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	test   rax,rax
	jne    
	test   r14d,r14d
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	mov    r8d,DWORD PTR [rdi]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    rbx,rsi
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
