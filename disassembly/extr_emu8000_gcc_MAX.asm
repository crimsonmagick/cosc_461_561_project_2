
<.text>:
	push   r13
	mov    r13d,esi
	xor    esi,esi
	push   r12
	mov    r12d,edx
	push   rbp
	lea    rbp,[rdi+0x4]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	sub    rsp,0x8
	call   
	cmp    DWORD PTR [rbx],r12d
	je     
	mov    rdi,rbx
	call   
	movzx  edi,r12w
	mov    esi,eax
	call   
	mov    DWORD PTR [rbx],r12d
	mov    edi,r13d
	call   
	mov    rdi,rbp
	xor    esi,esi
	mov    ebx,eax
	call   
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
