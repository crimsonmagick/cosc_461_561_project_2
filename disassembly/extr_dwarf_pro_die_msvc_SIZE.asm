
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rdi,r9
	mov    rsi,r8
	mov    r15d,edx
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rsp+0x98]
	mov    rdx,rdi
	mov    r8,QWORD PTR [rsp+0x90]
	mov    r9,rbp
	mov    rcx,rsi
	call   
	mov    r14d,eax
	mov    rcx,rbx
	cmp    eax,0x1
	jg     
	mov    r8,QWORD PTR [rsp+0xa0]
	lea    rdx,[rsp+0x70]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,rbx
	mov    QWORD PTR [rax+0x8],rbx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax],r15d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x70]
	call   
	test   r14d,r14d
	je     
	mov    r9,QWORD PTR [rsp+0x90]
	mov    r8,rdi
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
