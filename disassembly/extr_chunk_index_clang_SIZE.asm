
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r14d,esi
	mov    ebx,edi
	mov    edi,ecx
	call   
	mov    r15d,eax
	mov    edi,r14d
	call   
	mov    r14d,eax
	mov    edi,r15d
	call   
	mov    edi,eax
	call   
	mov    edi,r14d
	call   
	mov    edi,eax
	call   
	mov    edi,r15d
	call   
	mov    r15d,eax
	mov    edi,r14d
	call   
	mov    edi,ebp
	mov    esi,r15d
	mov    edx,ebx
	mov    ecx,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
