
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    ebx,esi
	mov    r14,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,esi
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setb   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebp
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setb   dil
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	setne  al
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	setne  cl
	and    cl,al
	movzx  edi,cl
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,ecx
	jne    
	mov    rdi,r14
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	cmp    ebx,ecx
	jne    
	mov    rdi,r14
	call   
	mov    ebp,eax
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    esi,DWORD PTR [rcx+rdx*4]
	and    eax,ebx
	or     eax,esi
	setne  al
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	sete   cl
	or     cl,al
	movzx  edi,cl
	call   
	mov    ebp,ebx
	jmp    
