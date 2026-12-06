
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rax],ecx
	mov    edx,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rax+0x4]
	shl    edx,0x2
	mov    rbx,rax
	call   
	mov    rax,rbx
	pop    rbx
	ret
	xor    eax,eax
	ret
	xor    eax,eax
	pop    rbx
	ret
