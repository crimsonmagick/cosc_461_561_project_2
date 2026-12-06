
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rcx
	mov    rbp,rdx
	xor    ecx,ecx
	test   rsi,rsi
	setne  cl
	call   
	test   rbp,rbp
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rsi+0x10]
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rdx+rbx*8]
	call   
	mov    QWORD PTR [rdi+rbx*8],rax
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
