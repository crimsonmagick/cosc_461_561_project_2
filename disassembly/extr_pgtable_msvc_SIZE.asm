
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	xor    ecx,ecx
	mov    ebx,eax
	test   eax,eax
	sete   cl
	call   
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	add    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
