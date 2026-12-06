
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	call   
	test   eax,eax
	je     
	lea    rdx,[rsp+0x40]
	mov    ecx,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	mov    r8,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rsi
	mov    rsi,r8
	nop    DWORD PTR [rax]
	mov    rdx,rdi
	mov    rcx,r8
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	lea    ecx,[rax+0x1]
	movsxd rax,ecx
	sub    ebx,ecx
	add    r8,rax
	mov    QWORD PTR [rsp+0x40],r8
	test   ebx,ebx
	jg     
	xor    ebx,ebx
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rsi
	mov    ebx,0x1
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
