
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    DWORD PTR [r14],ebx
	mov    edi,DWORD PTR [r14+0x4]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
