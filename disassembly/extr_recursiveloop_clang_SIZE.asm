
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    edi,DWORD PTR [rdi]
	mov    esi,r8d
	call   
	mov    esi,DWORD PTR [r15]
	mov    edi,eax
	mov    rdx,r15
	mov    rcx,r14
	mov    r8d,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
