
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	test   rbx,rbx
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	sete   dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rbx]
	add    eax,0xffffff80
	cmp    eax,0x9
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    ecx,ebp
	lea    r9,[rip+0x0]        # 
	mov    edx,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    ecx,ebp
	lea    r9,[rip+0x0]        # 
	mov    edx,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    ecx,ebp
	lea    r9,[rip+0x0]        # 
	mov    edx,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r8d,eax
	lea    r9,[rip+0x0]        # 
	mov    edx,0x10
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    ecx,ebp
	lea    r9,[rip+0x0]        # 
	mov    edx,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    ecx,ebp
	lea    r9,[rip+0x0]        # 
	mov    edx,eax
	mov    rdi,rbx
	call   
	xor    edx,edx
	test   eax,eax
	cmovg  eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	ret
