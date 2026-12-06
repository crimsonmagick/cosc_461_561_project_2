
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    esi,0x2
	mov    edi,0x2
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,0x2
	mov    edx,0x3
	mov    esi,0x2
	mov    rdi,rax
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	leave
	ret
