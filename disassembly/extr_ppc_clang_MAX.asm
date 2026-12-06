
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edi
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	jne    
	test   DWORD PTR [r14+0x4],eax
	je     
	mov    rdi,r14
	call   
	and    eax,0xe0
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,0x64
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	test   al,0x1
	jne    
	mov    edi,0x64
	call   
	dec    ebp
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
