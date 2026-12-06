
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,esi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	call   
	mov    edi,ebx
	mov    r13d,eax
	call   
	mov    edi,ebx
	mov    r12d,eax
	call   
	add    rsp,0x8
	mov    ecx,r13d
	mov    edx,r12d
	pop    rbx
	mov    rdi,rbp
	mov    esi,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
