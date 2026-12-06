
<.text.startup>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	xor    eax,eax
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    ebx,0x1
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    ebx,0x1
	call   
	cmp    ebx,0x5
	jne    
	mov    edi,r12d
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	xor    eax,eax
	pop    r12
	jmp    
