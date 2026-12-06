
<.text>:
	push   r12
	mov    r12,rdi
	xor    edi,edi
	cmp    edx,0xf4240
	push   rbp
	setg   dil
	mov    ebp,esi
	push   rbx
	mov    ebx,edx
	call   
	xor    edi,edi
	test   ebx,ebx
	sete   dil
	call   
	test   ebp,ebp
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,ebx
	jle    
	mov    edx,ecx
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    eax,ebx
	cdq
	idiv   ecx
	dec    eax
	cdqe
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    ebx,DWORD PTR [rax+0x4]
	jmp    
	mov    eax,0xf4240
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,ebx
	cdq
	idiv   ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	dec    eax
	cdqe
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    ebx,DWORD PTR [rax]
	mov    esi,ebp
	mov    rdi,r12
	call   
	mov    esi,ebx
	pop    rbx
	pop    rbp
	mov    edi,eax
	pop    r12
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbx
	mov    eax,0xffffffff
	pop    rbp
	pop    r12
	ret
