
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    esi,DWORD PTR [rdi]
	cmp    esi,ebp
	je     
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],ebp
	pop    rax
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
