
<.text>:
	push   rbx
	mov    edi,0x4
	call   
	mov    rbx,rax
	mov    edi,0x14
	mov    esi,0x1
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,rbx
	pop    rbx
	ret
