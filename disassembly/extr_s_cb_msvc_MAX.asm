
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rcx]
	mov    rdi,rcx
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	cmp    QWORD PTR [rbx+0x40],0x0
	jne    
	mov    rcx,rbx
	call   
	xor    esi,esi
	mov    QWORD PTR [rdi],rsi
	mov    eax,0x1
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    esi,esi
	lea    r14,[rip+0x0]        # 
	mov    ebp,0x18
	lea    rdi,[rip+0x0]        # 
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x20]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rbx+0x18]
	lea    r8,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x38],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x30]
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x20]
	test   rax,rax
	mov    QWORD PTR [rsp+0x28],r14
	mov    edx,0x28
	mov    QWORD PTR [rsp+0x20],rsi
	cmove  rdx,rbp
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,DWORD PTR [rbx+rdx*1]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rbx+0x40]
	test   rbx,rbx
	jne    
	mov    eax,0x1
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
