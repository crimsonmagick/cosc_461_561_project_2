
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	push   r8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    edi,ebx
	mov    ecx,0x2
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    edi,ebx
	mov    ecx,0x2
	call   
	mov    esi,ebp
	mov    edi,ebx
	mov    ecx,0x5
	mov    edx,r13d
	call   
	mov    edx,r12d
	mov    esi,ebp
	mov    ecx,0x5
	mov    edi,ebx
	mov    ebp,0x10
	xor    ebx,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	and    r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    ebx,ebx
	test   r12d,r12d
	jne    
	mov    eax,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     eax,0x1
	test   DWORD PTR [rip+0x0],edx        # 
	cmovne ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	dec    ebp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r12d,r12d
	pop    rdx
	cmovne ebx,ebp
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
