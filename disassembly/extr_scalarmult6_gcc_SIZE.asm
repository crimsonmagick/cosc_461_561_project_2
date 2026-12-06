
<.text.startup>:
	push   r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	test   rbp,rbp
	mov    r12,rax
	setne  al
	test   rbx,rbx
	setne  dl
	xor    edi,edi
	and    eax,edx
	test   r12,r12
	setne  dil
	and    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,rbx
	mov    rdx,r12
	mov    rdi,rbp
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    r12d,ebx
	lea    rdi,[rip+0x0]        # 
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	not    r12d
	call   
	movzx  esi,BYTE PTR [rbp+rbx*1+0x0]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	and    r12d,0x7
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    rbx
	cmp    rbx,0x20
	jne    
	mov    rdi,rbp
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
