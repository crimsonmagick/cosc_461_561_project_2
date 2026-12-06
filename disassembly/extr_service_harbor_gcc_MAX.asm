
<.text>:
	push   rbx
	mov    edi,0x4
	call   
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,rax
	mov    rbx,rax
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,rbx
	pop    rbx
	ret
