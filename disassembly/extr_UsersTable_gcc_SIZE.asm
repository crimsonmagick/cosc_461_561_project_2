
<.text>:
	push   rbx
	mov    edi,0x4
	call   
	mov    esi,0x1
	mov    edi,0x14
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,rbx
	pop    rbx
	ret
