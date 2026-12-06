
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rdi
	push   rbp
	mov    ebp,esi
	push   rbx
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [r12]
	mov    edi,eax
	mov    DWORD PTR [rdx],ebp
	call   
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
