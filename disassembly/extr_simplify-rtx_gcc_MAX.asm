
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	call   
	test   eax,eax
	je     
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,r12d
	mov    esi,ebp
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
