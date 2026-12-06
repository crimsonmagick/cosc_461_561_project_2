
<.text>:
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	mov    r12,rax
	call   
	mov    edi,eax
	call   
	test   ebp,ebp
	je     
	or     r12,rax
	je     
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    edx,ebp
	pop    rbx
	mov    eax,edx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	jmp    
