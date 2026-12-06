
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    edi,esi
	call   
	mov    ebp,eax
	mov    edi,ebx
	call   
	mov    r15d,eax
	mov    edi,ebx
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,r15d
	mov    ecx,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
