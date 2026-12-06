
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x450
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x430],rax
	mov    r15,QWORD PTR [rsp+0x4a0]
	mov    rbp,rdx
	mov    rdi,rcx
	mov    rdx,r8
	mov    rcx,rbp
	mov    rsi,r9
	mov    r14,r8
	call   
	test   rbp,rbp
	jne    
	xor    eax,eax
	jmp    
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	cmp    rax,0x400
	jae    
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x28],r15
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,r14
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	xor    eax,eax
	jmp    
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x448],rbx
	call   
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x28],r15
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rbp
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x448]
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x430]
	xor    rcx,rsp
	call   
	add    rsp,0x450
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
