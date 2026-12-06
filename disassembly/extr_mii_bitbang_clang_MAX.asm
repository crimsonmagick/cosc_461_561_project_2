
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    r14d,edx
	mov    ebp,esi
	mov    r15d,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	mov    esi,ebp
	mov    ecx,0x2
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	mov    esi,ebp
	mov    ecx,0x2
	call   
	mov    edi,r15d
	mov    esi,ebp
	mov    edx,r14d
	mov    ecx,0x5
	call   
	mov    edi,r15d
	mov    esi,ebp
	mov    edx,ebx
	mov    ecx,0x5
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	and    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    r14d,0x10
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	dec    r14d
	je     
	add    ebp,ebp
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   DWORD PTR [rip+0x0],eax        # 
	setne  cl
	or     ebp,ecx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	test   ebx,ebx
	cmove  eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
