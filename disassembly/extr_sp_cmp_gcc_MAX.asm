
<.text>:
	push   r13
	xor    eax,eax
	mov    r13d,ecx
	push   r12
	mov    r12d,edi
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x8
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	test   r13d,r13d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	setne  al
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,r12d
	mov    eax,ebp
	neg    edx
	xor    edx,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	cmovns edx,r12d
	neg    eax
	xor    eax,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	cmovns eax,ebp
	cmp    edx,eax
	jl     
	je     
	xor    eax,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	setne  al
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xchg   ax,ax
	xor    eax,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	setne  al
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	setne  al
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
