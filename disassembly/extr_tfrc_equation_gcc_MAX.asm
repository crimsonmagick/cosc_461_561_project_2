
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	cmp    edx,0xf4240
	push   rbx
	setg   dil
	mov    ebx,edx
	call   
	xor    edi,edi
	test   ebx,ebx
	sete   dil
	call   
	test   r12d,r12d
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,ebx
	jg     
	mov    eax,ebx
	cdq
	idiv   ecx
	sub    eax,0x1
	cdqe
	shl    rax,0x3
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*1]
	mov    ebx,DWORD PTR [rax+0x4]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0xf4240
	xor    edx,edx
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,ebx
	cdq
	idiv   ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	cdqe
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    ebx,DWORD PTR [rax]
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    esi,ebx
	pop    rbx
	pop    rbp
	mov    edi,eax
	pop    r12
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,ecx
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbx
	mov    eax,0xffffffff
	pop    rbp
	pop    r12
	ret
