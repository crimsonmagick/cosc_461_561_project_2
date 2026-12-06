
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	call   
	mov    esi,ebp
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r12],eax
	xor    eax,eax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rdx,r12
	mov    esi,ebp
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
