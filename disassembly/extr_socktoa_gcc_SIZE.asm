
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	xor    edi,edi
	mov    ebp,eax
	call   
	test   rbx,rbx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    rdi,rbx
	call   
	cmp    eax,0x81
	je     
	and    eax,0xfffffffd
	cmp    eax,0x80
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edx,edx
	mov    edi,0x82
	mov    ecx,r12d
	mov    esi,eax
	call   
	jmp    
	mov    rdi,rbx
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    edi,0x81
	mov    ecx,r12d
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	xor    edi,edi
	mov    esi,0x25
	call   
	test   eax,eax
	jne    
	xor    edi,edi
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r8d,ebx
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
