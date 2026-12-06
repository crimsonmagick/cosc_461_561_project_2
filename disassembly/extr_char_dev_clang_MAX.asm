
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,esi
	add    ebx,edi
	cmp    edi,ebx
	jae    
	mov    ebp,edi
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	lea    rdi,[rax+0x1]
	xor    esi,esi
	call   
	mov    r14d,eax
	cmp    eax,ebx
	mov    r12d,ebx
	cmovb  r12d,eax
	mov    edi,ebp
	call   
	mov    r15,rax
	mov    edi,ebp
	call   
	mov    edx,r12d
	sub    edx,ebp
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	mov    ebp,r12d
	cmp    r14d,ebx
	jb     
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
