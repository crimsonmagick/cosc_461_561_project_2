
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    esi,DWORD PTR [rdi]
	cmp    esi,ebx
	je     
	mov    r14,rdi
	call   
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    rdi,r14
	mov    DWORD PTR [r14],ebx
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
