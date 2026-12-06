
<.text.startup>:
	push   r12
	mov    r12d,edi
	push   rbp
	mov    ebp,0x64
	push   rbx
	mov    rbx,rsi
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6e
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	jmp    
	nop
	xor    eax,eax
	mov    ebx,0x19
	call   
	jmp    
	xchg   ax,ax
	imul   edx,DWORD PTR [rax],0xf4240
	add    edx,DWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	sub    ebx,0x1
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,0x1
	call   
	imul   edx,DWORD PTR ds:0x0,0xf4240
	add    edx,DWORD PTR ds:0x8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
