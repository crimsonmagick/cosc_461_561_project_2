
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,rsi
	call   
	mov    edx,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,r15
	mov    ecx,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
