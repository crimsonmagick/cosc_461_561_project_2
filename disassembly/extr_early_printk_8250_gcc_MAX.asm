
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	push   r14
	mov    r14d,edi
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	not    eax
	test   eax,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	sub    ebx,0x1
	jne    
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	movsx  esi,r14b
	pop    rbp
	pop    r14
	jmp    
