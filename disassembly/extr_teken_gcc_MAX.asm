
<.text>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdi],eax
	add    rsp,0x10
	pop    rbx
	jmp    
