
<.text>:
	mov    rdi,QWORD PTR [rdi]
	xor    eax,eax
	test   rdi,rdi
	je     
	xor    ecx,ecx
	test   esi,esi
	setne  cl
	cmp    DWORD PTR [rdi],ecx
	je     
	mov    DWORD PTR [rdi],ecx
	mov    eax,0x1
	test   esi,esi
	je     
	ret
	push   rax
	call   
	mov    eax,0x1
	add    rsp,0x8
	ret
