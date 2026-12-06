
<.text>:
	push   r13
	mov    r13d,esi
	inc    esi
	push   r12
	mov    r12,rdi
	push   rbp
	sete   bpl
	push   rbx
	xor    ebx,ebx
	push   rdx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rax+rbx*4]
	cmp    edx,0xffffffff
	je     
	cmp    r13d,ebx
	je     
	test   bpl,bpl
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rdx,r12
	mov    esi,ebx
	call   
	inc    rbx
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
