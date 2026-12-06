
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    edi,DWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,0x4
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x10
	pop    rbx
	ret
