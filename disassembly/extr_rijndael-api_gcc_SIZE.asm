
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    edx,r12d
	mov    rsi,rbp
	mov    DWORD PTR [rbx+0x8],eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
