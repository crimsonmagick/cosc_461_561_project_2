
<.text.startup>:
	push   r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	push   rbp
	push   rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    ecx,0x3
	mov    edx,0x3
	mov    rbp,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    ecx,0x3
	mov    edx,0x3
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    ecx,ecx
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbp
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
