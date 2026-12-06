
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	cmp    DWORD PTR [rbp-0x14],0x2
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	cmp    rbx,rax
	setne  al
	movzx  eax,al
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
