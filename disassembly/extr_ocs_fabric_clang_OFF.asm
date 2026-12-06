
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	and    eax,0x10000000
	cmp    eax,0x0
	sete   al
	and    al,0x1
	movzx  eax,al
	add    rsp,0x10
	pop    rbp
	ret
