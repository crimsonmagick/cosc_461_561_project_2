
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	mov    DWORD PTR [rsp+0x4],edx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	add    rsp,0x10
	pop    rbx
	jmp    rax
