
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	je     
	mov    rcx,QWORD PTR [r14]
	test   rcx,rcx
	je     
	movsxd rax,ebx
	mov    eax,DWORD PTR [rcx+rax*4]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
