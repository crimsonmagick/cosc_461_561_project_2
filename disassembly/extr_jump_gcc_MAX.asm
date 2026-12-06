
<.text>:
	push   r15
	push   r14
	mov    r14d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	mov    esi,ebp
	mov    edi,ebx
	mov    r15d,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,r14d
	mov    edx,ebp
	mov    esi,r15d
	mov    edi,ebx
	mov    r8d,0x1
	call   
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
