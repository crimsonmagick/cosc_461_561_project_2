
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rcx]
	sete   al
	and    al,0x1
	movzx  edi,al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	add    rsp,0x10
	pop    rbp
	ret
