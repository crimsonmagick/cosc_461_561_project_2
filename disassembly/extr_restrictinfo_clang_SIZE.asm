
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	mov    esi,edx
	call   
	xor    ebx,ebx
	test   eax,eax
	je     
	mov    esi,DWORD PTR [r14+0x8]
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r14+0x4]
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r14]
	mov    edi,ebp
	call   
	xor    ebx,ebx
	test   rax,rax
	sete   bl
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
