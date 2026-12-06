
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a0
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jg     
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    esi,0x2
	mov    edi,ebx
	call   
	cmp    ebx,0x2
	jle    
	mov    edi,ebx
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,eax
	xor    esi,esi
	mov    edi,eax
	call   
	mov    esi,0x1
	mov    edi,ebx
	call   
	mov    esi,0x2
	mov    edi,ebx
	call   
	cmp    ebx,0x2
	jle    
	mov    edi,ebx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
