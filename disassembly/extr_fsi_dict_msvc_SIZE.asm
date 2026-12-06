
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,r8
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rbx]
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbx+rdi*8]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rbx+rdi*8],rax
	mov    rdx,rbp
	mov    rcx,rax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
