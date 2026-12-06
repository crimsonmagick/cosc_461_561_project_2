
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,r8d
	mov    ebx,edx
	mov    r14,rdi
	mov    eax,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rdi+0x14],eax
	mov    eax,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rdi+0x4],eax
	mov    DWORD PTR [rdi],ecx
	cmp    r8d,0x8
	jne    
	mov    rdi,r14
	mov    esi,ebx
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    ebp,0xc
	je     
	cmp    ebp,0xa
	jne    
	mov    rdi,r14
	mov    esi,ebx
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	mov    esi,ebx
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	cmp    ebp,0x8
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,r14
	mov    esi,ebx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,ebp
	call   
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
