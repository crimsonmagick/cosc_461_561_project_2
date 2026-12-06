
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ebx,edx
	add    rcx,0x4
	call   
	mov    eax,DWORD PTR [rdi]
	lea    rcx,[rdi+0x8]
	bts    eax,ebx
	mov    DWORD PTR [rdi],eax
	call   
	lea    rcx,[rdi+0x4]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
