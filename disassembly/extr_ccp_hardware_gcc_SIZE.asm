
<.text>:
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    ebx,edi
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [r12]
	call   
	cmp    ebp,eax
	jae    
	mov    esi,ebp
	mov    edi,ebx
	inc    ebp
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
