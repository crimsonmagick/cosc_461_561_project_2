
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x40],0x0
	mov    rdi,r8
	mov    ebp,edx
	mov    rsi,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x48],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x50],r14
	xor    r9d,r9d
	mov    r14,QWORD PTR [rax]
	mov    r8,rax
	mov    edx,ebp
	mov    rcx,rsi
	call   
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [r14]
	mov    QWORD PTR [rdi],rcx
	mov    rcx,rbx
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
