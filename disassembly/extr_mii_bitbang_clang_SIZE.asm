
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    r15d,edx
	mov    ebp,esi
	mov    r14d,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	mov    esi,ebp
	mov    ecx,0x2
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	mov    esi,ebp
	mov    ecx,0x2
	call   
	mov    edi,r14d
	mov    esi,ebp
	mov    edx,r15d
	mov    ecx,0x5
	call   
	mov    edi,r14d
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
	mov    ebp,DWORD PTR [rip+0x0]        # 
	and    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	mov    r15d,0x10
	add    r14d,r14d
	test   ebp,ebp
	je     
	xor    ebx,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   DWORD PTR [rip+0x0],eax        # 
	setne  cl
	or     r14d,ecx
	mov    ebx,r14d
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	dec    r15d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
