
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    esi,ecx
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x8
	call   
	call   
	call   
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8,rdi
	lea    rcx,[rsp+0x40]
	mov    edx,esi
	call   
	lea    rcx,[rsp+0x40]
	mov    rbx,rax
	call   
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
