
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edx
	mov    ebp,esi
	mov    r14d,edi
	call   
	test   eax,eax
	je     
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    edi,r14d
	mov    esi,ebp
	mov    edx,ebx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
