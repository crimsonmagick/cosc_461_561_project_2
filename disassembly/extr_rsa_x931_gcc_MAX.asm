
<.text>:
	push   rbx
	cmp    r8d,ecx
	jne    
	movzx  eax,BYTE PTR [rdx]
	lea    ecx,[rax-0x6a]
	cmp    cl,0x1
	ja     
	lea    rsi,[rdx+0x1]
	lea    ebx,[r8-0x2]
	cmp    al,0x6b
	je     
	movsxd rax,ebx
	cmp    BYTE PTR [rsi+rax*1],0xcc
	jne    
	mov    edx,ebx
	call   
	mov    eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	lea    ebx,[r8-0x3]
	test   ebx,ebx
	jle    
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    dl,0xbb
	jne    
	add    eax,0x1
	cmp    ebx,eax
	je     
	movzx  edx,BYTE PTR [rsi]
	add    rsi,0x1
	cmp    dl,0xba
	jne    
	test   eax,eax
	je     
	sub    ebx,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	mov    eax,ebx
	pop    rbx
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
