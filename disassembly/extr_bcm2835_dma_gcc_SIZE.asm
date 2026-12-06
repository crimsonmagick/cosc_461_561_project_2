
<.text>:
	cmp    DWORD PTR [rip+0x0],edi        # 
	push   r12
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	jle    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    ebx,edi
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    edi,edx
	jle    
	mov    rcx,QWORD PTR [r12+0x8]
	lea    rcx,[rcx+rdx*4]
	mov    esi,DWORD PTR [rcx]
	test   esi,eax
	je     
	not    eax
	mov    ebp,edx
	and    eax,esi
	mov    DWORD PTR [rcx],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	jmp    
	inc    rdx
	jmp    
	mov    rcx,QWORD PTR [r12+0x8]
	mov    edx,ebx
	lea    rdx,[rcx+rdx*4]
	mov    ecx,DWORD PTR [rdx]
	test   ecx,eax
	je     
	not    eax
	mov    ebp,ebx
	and    eax,ecx
	mov    DWORD PTR [rdx],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    rdi,r12
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
