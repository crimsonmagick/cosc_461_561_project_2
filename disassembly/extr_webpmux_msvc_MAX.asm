
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,ecx
	call   
	call   
	mov    r9d,eax
	lea    rdx,[rbx+0x8]
	lea    ecx,[rdi-0x1]
	lea    r8,[rsp+0x30]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rcx,[rsp+0x30]
	call   
	mov    ebx,eax
	jmp    
	call   
	lea    rcx,[rsp+0x30]
	call   
	xor    ecx,ecx
	test   ebx,ebx
	sete   cl
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
