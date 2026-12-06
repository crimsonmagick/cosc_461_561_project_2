
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    rbx,rax
	call   
	xor    ecx,ecx
	cmp    rbx,rax
	sete   cl
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
