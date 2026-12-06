
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	cmp    QWORD PTR [rbp-0x8],0x0
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,0x1
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	jmp    
	mov    eax,0x0
	leave
	ret
