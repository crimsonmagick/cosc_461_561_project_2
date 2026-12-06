
<.text>:
	push   rbp
	mov    rax,rdi
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rcx]
	add    edi,0x2
	movsxd rdi,edi
	add    rdi,rax
	mov    QWORD PTR [rsi],rdi
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rax,[rdx+rax*1+0x1]
	mov    QWORD PTR [rbp+0x0],rax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
