
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    r15,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
