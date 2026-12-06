
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x18],rsi
	mov    DWORD PTR [rsp+0x14],edx
	mov    DWORD PTR [rsp+0x10],ecx
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rax,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rsp+0x18]
	add    rsp,0x20
	pop    rbx
	jmp    rax
