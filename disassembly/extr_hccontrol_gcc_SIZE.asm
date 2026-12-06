
<.text.startup>:
	push   r12
	mov    r12,rsi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    ebx,edi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6e
	je     
	cmp    eax,0x76
	je     
	cmp    eax,0x4e
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r12,[r12+rax*8]
	sub    ebx,eax
	cmp    QWORD PTR [r12],0x0
	jne    
	xor    eax,eax
	call   
	mov    rdx,r12
	mov    esi,ebx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
