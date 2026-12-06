
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    DWORD PTR [rbx],ebp
	mov    edi,DWORD PTR [rbx+0x4]
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
