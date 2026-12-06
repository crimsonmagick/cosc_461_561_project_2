
<.text$mn>:
	rex push rbp
	push   rsi
	push   r14
	sub    rsp,0x30
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x68],r15
	mov    rcx,rdx
	mov    rbp,r9
	mov    r15,r8
	mov    rsi,rdx
	call   
	mov    QWORD PTR [rsp+0x60],rax
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x50],rbx
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x58],rdi
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    r9,rax
	mov    QWORD PTR [rsp+0x20],rbp
	mov    r8,rbx
	lea    rcx,[rsp+0x60]
	mov    rdx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	test   r15,r15
	mov    r15,QWORD PTR [rsp+0x68]
	je     
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r14
	pop    rsi
	pop    rbp
	ret
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    r8,rax
	mov    r9,rbp
	mov    rcx,r14
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r14
	pop    rsi
	pop    rbp
	ret
	...
