
<.text>:
	push   r12
	mov    r12d,esi
	mov    esi,edx
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    ebx,edi
	call   
	mov    edx,ebp
	mov    esi,r12d
	mov    edi,ebx
	mov    ecx,eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
