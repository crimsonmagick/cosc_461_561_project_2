
<.text>:
	push   rbx
	mov    eax,DWORD PTR [rdi+0x4]
	mov    rbx,rcx
	mov    ecx,esi
	mov    esi,DWORD PTR [rdi]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
