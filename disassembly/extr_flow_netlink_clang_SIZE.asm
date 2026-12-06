
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	mov    esi,edx
	call   
	mov    DWORD PTR [rbx],eax
	test   eax,eax
	je     
	mov    ebp,DWORD PTR [rbx+0x4]
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rbx]
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rbx]
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
