
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x40],0x0
	mov    rdi,r8
	mov    ebp,edx
	mov    rsi,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	jmp    
	lea    rcx,[rsp+0x40]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rax]
	xor    r9d,r9d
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
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
