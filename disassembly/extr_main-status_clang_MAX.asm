
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    esi,esi
	mov    edx,0x18
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x14],eax
	xor    edi,edi
	call   
	mov    DWORD PTR [rbx+0x10],eax
	mov    QWORD PTR [rbx+0x8],0x0
	mov    DWORD PTR [rbx],0x1
	pop    rbx
	ret
