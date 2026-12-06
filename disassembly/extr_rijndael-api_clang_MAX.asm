
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    DWORD PTR [r15+0x8],eax
	mov    edi,DWORD PTR [r15]
	mov    rsi,r14
	mov    edx,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
