
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rdx
	mov    esi,ecx
	mov    rcx,rbx
	mov    edx,r8d
	mov    edi,r8d
	call   
	movsxd rbp,eax
	sub    edi,eax
	add    rbp,rbx
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	xor    ebx,ebx
	cmp    edi,0x13
	jl     
	lea    r8d,[rbx+0x12]
	mov    rcx,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    r8d,[rbx+0x13]
	mov    rcx,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    edi,0xf
	jl     
	mov    r8d,0xe
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	mov    r8d,0xf
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	jmp    
	xor    ebx,ebx
	lea    r8d,[rbx+0x8]
	cmp    edi,r8d
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    ebx,0x1
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
