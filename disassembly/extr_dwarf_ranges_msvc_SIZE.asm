
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rdi,r9
	mov    rsi,r8
	mov    r14d,edx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	test   r8,r8
	je     
	test   r9,r9
	je     
	cmp    DWORD PTR [rcx+0x4],0x0
	mov    rbp,QWORD PTR [rsp+0x98]
	jne    
	mov    edx,0x1
	mov    r9,rbp
	mov    r8d,edx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rax,QWORD PTR [rsp+0x90]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,r14d
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x98]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
