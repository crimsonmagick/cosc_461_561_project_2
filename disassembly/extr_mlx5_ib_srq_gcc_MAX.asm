
<.text>:
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	lea    rbp,[rdi+0x4]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	sub    rsp,0x8
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    edi,r12d
	mov    r13,rax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [r13+0x0],eax
	mov    DWORD PTR [rbx],r12d
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
