
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rsi,rcx
	lea    rdx,[rsp+0x40]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsi]
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	nop
	lea    rcx,[rsp+0x40]
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	mov    r8d,ebx
	mov    rcx,rdi
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsi]
	call   
	jmp    
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x40]
	call   
	mov    ebx,eax
	test   eax,eax
	jg     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
