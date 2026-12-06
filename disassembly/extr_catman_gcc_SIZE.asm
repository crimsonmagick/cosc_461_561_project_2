
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12d,edi
	mov    rdi,rdx
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	mov    rsi,rbp
	mov    ebx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	cmp    eax,0xffffffff
	jne    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    edi,ebx
	mov    ebp,eax
	call   
	mov    edi,r13d
	call   
	test   ebp,ebp
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
