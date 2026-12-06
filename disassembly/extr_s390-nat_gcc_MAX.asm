
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	cmp    esi,0xffffffff
	sete   r13b
	xor    ebx,ebx
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rax+rbx*4]
	cmp    edx,0xffffffff
	je     
	cmp    r12d,ebx
	je     
	test   r13b,r13b
	jne    
	add    rbx,0x1
	cmp    ecx,ebx
	jg     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rdx,rbp
	mov    esi,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
