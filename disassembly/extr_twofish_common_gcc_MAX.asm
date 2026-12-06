
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	mov    DWORD PTR [rsp+0x4],edx
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,rbx
	add    rsp,0x10
	mov    edi,eax
	pop    rbx
	jmp    
