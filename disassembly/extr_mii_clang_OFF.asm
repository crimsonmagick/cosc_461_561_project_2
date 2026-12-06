
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  eax,al
	add    rsp,0x10
	pop    rbp
	ret
