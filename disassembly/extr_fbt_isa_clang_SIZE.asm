
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [r14]
	mov    DWORD PTR [rcx],ebx
	mov    edi,eax
	call   
	mov    edi,ebp
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
