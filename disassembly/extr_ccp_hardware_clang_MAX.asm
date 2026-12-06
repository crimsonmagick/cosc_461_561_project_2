
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edi
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	xor    ebp,ebp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    esi,ebp
	call   
	inc    ebp
	mov    edi,DWORD PTR [r14]
	call   
	cmp    ebp,eax
	jb     
	mov    rdi,r14
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
