
<.text.startup>:
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax+0x1]
	cmp    edi,ebx
	jl     
	mov    edi,ebx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	xor    edi,edi
	cmp    eax,ebx
	sete   dil
	call   
	inc    ebx
	jmp    
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	add    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	add    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
