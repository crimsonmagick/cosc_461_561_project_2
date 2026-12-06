
<.text>:
	push   rbx
	mov    edx,0x18
	xor    esi,esi
	mov    rbx,rdi
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	mov    DWORD PTR [rbx+0x14],eax
	call   
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x10],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	pop    rbx
	ret
