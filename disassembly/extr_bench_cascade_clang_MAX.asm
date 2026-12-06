
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    ebp,edi
	mov    ebx,0x64
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    edx,eax
	call   
	mov    edi,0x1
	call   
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6e
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	xor    eax,eax
	call   
	mov    ebp,0x19
	lea    r14,[rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	imul   edx,DWORD PTR [r15],0xf4240
	add    edx,DWORD PTR [r15+0x8]
	mov    rsi,r14
	call   
	dec    ebp
	je     
	mov    edi,ebx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edi,0x1
	call   
	jmp    
	xor    edi,edi
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
