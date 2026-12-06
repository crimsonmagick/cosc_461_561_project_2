
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,esi
	push   rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    edi,0x1
	jmp    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebp        # 
	sete   dil
	call   
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [r12+0x4],ebp
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r12+0x8]
	mov    edi,0x1
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    rdi,r12
	mov    esi,ebp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edi,0x1
	mov    ebx,eax
	je     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    edi,0x1
	je     
	xor    edi,edi
	cmp    DWORD PTR [r12+0x4],ebp
	setne  dil
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    edi,0x1
	je     
	xor    edi,edi
	cmp    DWORD PTR [r12+0x4],ebp
	sete   dil
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
