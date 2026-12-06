
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rbx+0x4]
	call   
	add    DWORD PTR [rbx],0x1
	mov    rdi,rbx
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
