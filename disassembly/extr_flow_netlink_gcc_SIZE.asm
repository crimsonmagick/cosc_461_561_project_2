
<.text>:
	push   r12
	mov    r12,rsi
	mov    esi,edx
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,r12
	call   
	mov    DWORD PTR [rbx],eax
	test   eax,eax
	je     
	mov    rdi,r12
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    edx,ebp
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	pop    rbp
	pop    r12
	ret
