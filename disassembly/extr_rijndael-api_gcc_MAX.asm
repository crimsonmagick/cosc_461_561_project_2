
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    edi,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsp+0xc],edx
	mov    QWORD PTR [rsp],rsi
	call   
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rsi,QWORD PTR [rsp]
	add    rsp,0x10
	pop    rbx
	jmp    
