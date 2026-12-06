
<.text>:
	push   rbx
	mov    rbx,rcx
	mov    ecx,esi
	mov    esi,DWORD PTR [rdi]
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
