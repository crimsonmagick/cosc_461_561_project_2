
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x4]
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
