
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12,rdi
	xor    edi,edi
	push   rbp
	mov    ebp,esi
	push   rbx
	and    eax,esi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	setb   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	and    eax,ebx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setb   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	setne  dil
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,ebp
	jne    
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	cmp    edx,ebp
	jne    
	mov    rdi,r12
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	and    eax,ebp
	mov    edi,0x1
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rcx*4]
	and    edx,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebp        # 
	sete   dil
	call   
	mov    ebx,ebp
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
