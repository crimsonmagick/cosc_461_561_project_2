
<.text>:
	push   rbp
	push   rbx
	push   rax
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebx
	xor    r8d,r8d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	xor    esi,esi
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
