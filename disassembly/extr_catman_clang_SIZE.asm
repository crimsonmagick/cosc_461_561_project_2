
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15d,esi
	mov    ebp,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	call   
	cmp    eax,0xffffffff
	je     
	mov    ebx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	mov    rsi,r14
	call   
	cmp    eax,0xffffffff
	je     
	mov    r15d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,ebx
	mov    edx,eax
	call   
	mov    r14d,eax
	mov    edi,ebx
	call   
	mov    edi,r15d
	call   
	xor    ebp,ebp
	test   r14d,r14d
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0xffffffff
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rsi,r14
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
