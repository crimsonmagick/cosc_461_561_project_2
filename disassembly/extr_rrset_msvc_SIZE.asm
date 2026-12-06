
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    ebx,ebx
	mov    r14,r8
	mov    rbp,rdx
	mov    rsi,rcx
	test   rdx,rdx
	je     
	mov    rdi,rbx
	shl    rdi,0x4
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rsi+rdi*1-0x8]
	cmp    QWORD PTR [rsi+rdi*1+0x8],rax
	je     
	mov    rcx,QWORD PTR [rsi+rdi*1+0x8]
	add    rcx,0x10
	call   
	mov    rcx,QWORD PTR [rsi+rdi*1+0x8]
	mov    rax,QWORD PTR [rcx]
	cmp    QWORD PTR [rsi+rdi*1],rax
	jne    
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    r14,QWORD PTR [rax]
	jg     
	inc    rbx
	cmp    rbx,rbp
	jb     
	mov    eax,0x1
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rbx+0x1]
	mov    rcx,rsi
	call   
	xor    eax,eax
	jmp    
