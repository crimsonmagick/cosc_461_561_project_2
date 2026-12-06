
<.text>:
	push   rbp
	mov    ebp,edx
	push   rbx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rdi+0x14],eax
	mov    eax,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rdi],ecx
	mov    DWORD PTR [rdi+0x4],eax
	cmp    r8d,0x8
	jne    
	mov    esi,edx
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	mov    ebx,eax
	je     
	jmp    
	cmp    r8d,0xa
	jne    
	mov    esi,edx
	call   
	jmp    
	cmp    r8d,0xc
	jne    
	mov    esi,edx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r8d
	xor    edi,edi
	xor    ebx,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,ebp
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
