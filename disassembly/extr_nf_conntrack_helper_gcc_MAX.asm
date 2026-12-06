
<.text>:
	test   esi,esi
	je     
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	add    rbp,0x4
	cmp    r12d,ebx
	je     
	mov    rdi,rbp
	call   
	mov    edx,eax
	test   eax,eax
	jns    
	test   ebx,ebx
	jne    
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	mov    rdi,r13
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	mov    eax,edx
	pop    r12
	pop    r13
	ret
	xor    eax,eax
	ret
