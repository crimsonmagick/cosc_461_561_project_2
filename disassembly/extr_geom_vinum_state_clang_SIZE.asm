
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r15d,esi
	mov    r14,rdi
	xor    edi,edi
	test   r14,r14
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    r15d,DWORD PTR [r14]
	je     
	cmp    r15d,0x81
	je     
	cmp    r15d,0x80
	jne    
	mov    rdi,r14
	call   
	cmp    DWORD PTR [r14],0x80
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r14+0x8]
	call   
	test   eax,eax
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    DWORD PTR [r14],r15d
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
