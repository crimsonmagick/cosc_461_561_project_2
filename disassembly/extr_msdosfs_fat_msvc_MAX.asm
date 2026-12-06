
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    ebx,r9d
	mov    edi,r8d
	mov    esi,edx
	mov    rbp,rcx
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r9d,ebx
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,edi
	mov    rax,QWORD PTR [rsp+0x80]
	mov    edx,esi
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rbp
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
