
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,rdx
	mov    ebx,esi
	mov    r14,rdi
	mov    DWORD PTR [rdx],0x0
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    DWORD PTR [r15],0x1
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
