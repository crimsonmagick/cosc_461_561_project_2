
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    ebx,esi
	mov    r14,rdi
	xor    edi,edi
	cmp    edx,0xf4241
	setge  dil
	call   
	xor    edi,edi
	test   ebp,ebp
	sete   dil
	call   
	test   ebx,ebx
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,0xf4240
	xor    edx,edx
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,ebp
	cdq
	idiv   ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdqe
	mov    rax,QWORD PTR [rcx+rax*8-0x8]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ebp,ecx
	jge    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,ecx
	call   
	xor    eax,eax
	jmp    
	mov    eax,ebp
	cdq
	idiv   ecx
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	add    rax,0x4
	mov    ebp,DWORD PTR [rax]
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    edi,eax
	mov    esi,ebp
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
