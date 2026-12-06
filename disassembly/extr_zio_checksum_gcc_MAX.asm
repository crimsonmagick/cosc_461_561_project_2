
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r14
	mov    r14,rdi
	xor    edi,edi
	push   rbp
	mov    ebp,edx
	push   rbx
	and    eax,esi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,esi
	setb   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	and    eax,ebp
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setb   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebp        # 
	setne  dil
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	cmp    eax,ebx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	and    edx,ebx
	mov    edi,0x1
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	and    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	je     
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	sete   dil
	jmp    
	xchg   ax,ax
	pop    rbx
	mov    rdi,r14
	pop    rbp
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
