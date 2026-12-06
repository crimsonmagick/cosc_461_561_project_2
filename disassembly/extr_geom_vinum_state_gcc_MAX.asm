
<.text>:
	push   r12
	test   rdi,rdi
	mov    r12d,esi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	setne  dil
	push   rbx
	movzx  edi,dil
	mov    ebx,edx
	call   
	cmp    DWORD PTR [rbp+0x0],r12d
	je     
	cmp    r12d,0x80
	je     
	cmp    r12d,0x81
	je     
	mov    eax,ebx
	and    eax,DWORD PTR [rip+0x0]        # 
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	or     eax,edx
	je     
	mov    DWORD PTR [rbp+0x0],0x81
	mov    eax,ebx
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rbp+0x0],0x80
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rbp+0x0],0x80
	mov    eax,ebx
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
