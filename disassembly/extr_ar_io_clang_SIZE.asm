
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jle    
	mov    ebp,esi
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	call   
	cmp    eax,ebp
	jne    
	mov    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,ebp
	jmp    
	mov    ebx,eax
	sar    eax,0x1f
	and    eax,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax-0x83]
	cmp    ecx,0x2
	jb     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	test   ebx,ebx
	jle    
	mov    eax,ebx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   eax,eax
	js     
	sub    eax,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	test   eax,eax
	js     
	jmp    
	test   ebx,ebx
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    edi,edi
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	test   ebx,ebx
	js     
	test   ebx,ebx
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	test   ebx,ebx
	js     
	xor    ebx,ebx
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   ebx,ebx
	jg     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	test   ebx,ebx
	je     
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	je     
	mov    eax,ebx
	cdq
	idiv   ecx
	test   edx,edx
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    edi,edi
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
