
<.text>:
	push   r13
	mov    r13d,edi
	mov    edi,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x8
	call   
	mov    edi,ebp
	mov    ebx,eax
	call   
	mov    edi,ebx
	mov    ebp,eax
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,ebx
	mov    ebp,eax
	call   
	add    rsp,0x8
	mov    ecx,ebp
	mov    edx,r13d
	pop    rbx
	mov    edi,r12d
	pop    rbp
	mov    esi,eax
	pop    r12
	pop    r13
	jmp    
