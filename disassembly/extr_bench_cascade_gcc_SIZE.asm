
<.text.startup>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    ebx,0x64
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6e
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	xor    eax,eax
	mov    ebp,0x19
	call   
	mov    edi,ebx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	imul   edx,DWORD PTR [r12],0xf4240
	lea    rsi,[rip+0x0]        # 
	add    edx,DWORD PTR [r12+0x8]
	call   
	dec    ebp
	jne    
	xor    edi,edi
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
