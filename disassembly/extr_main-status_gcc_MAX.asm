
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
	mov    QWORD PTR [rbx+0x8],0x0
	mov    DWORD PTR [rbx+0x10],eax
	mov    DWORD PTR [rbx],0x1
	pop    rbx
	ret
