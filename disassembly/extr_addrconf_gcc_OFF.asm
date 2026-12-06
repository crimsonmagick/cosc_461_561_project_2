
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x18],0x0
	sete   al
	movzx  ecx,al
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	call   
	leave
	ret
