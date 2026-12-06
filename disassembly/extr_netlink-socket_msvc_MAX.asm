
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    rdi,rcx
	call   
	mov    edx,esi
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	lea    ebx,[rax-0x1]
	call   
	mov    r8d,ebx
	mov    edx,esi
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	test   ebx,ebx
	jne    
	mov    edx,esi
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   eax,eax
	cmovs  ecx,eax
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
