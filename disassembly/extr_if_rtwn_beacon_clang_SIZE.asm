
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    esi,DWORD PTR [rdi]
	cmp    esi,ebx
	je     
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    DWORD PTR [r14],ebx
	mov    rdi,r14
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
