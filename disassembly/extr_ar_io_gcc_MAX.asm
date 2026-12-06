
<.text>:
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	jle    
	sub    rsp,0x18
	mov    edx,esi
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    r8d,eax
	cmp    DWORD PTR [rsp+0xc],eax
	je     
	xor    eax,eax
	test   r8d,r8d
	cmovle eax,r8d
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	je     
	jle    
	sub    eax,0x83
	cmp    eax,0x1
	ja     
	test   r8d,r8d
	js     
	test   r8d,r8d
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   r8d,r8d
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,r8d
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x80
	je     
	test   r8d,r8d
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,r8d
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	test   r8d,r8d
	jle    
	mov    eax,r8d
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	je     
	mov    eax,r8d
	cdq
	idiv   ecx
	test   edx,edx
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    eax,r8d
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xchg   ax,ax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   r8d,r8d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	xor    r8d,r8d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   edx,edx
	jne    
	xor    r8d,r8d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	test   eax,eax
	js     
	sub    eax,r8d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	test   eax,eax
	jns    
	jmp    
	nop
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   edx,edx
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
