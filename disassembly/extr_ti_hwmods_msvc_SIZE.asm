
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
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
	mov    rdi,r8
	mov    rdx,rsi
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
	jmp    
	mov    ebx,0x1
	mov    rcx,rdi
	call   
	mov    eax,ebx
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
