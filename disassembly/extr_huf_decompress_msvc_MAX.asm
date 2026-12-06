
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rsi,r9
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    r14,r8
	mov    r9,QWORD PTR [rsp+0x98]
	mov    r15,rdx
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rsi
	mov    rbp,rcx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rax,rbx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    rbx,rdi
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	sub    rdi,rbx
	mov    DWORD PTR [rsp+0x98],0x0
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x90],rbp
	lea    r8,[rsi+rbx*4]
	mov    rdx,r14
	mov    rcx,r15
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
