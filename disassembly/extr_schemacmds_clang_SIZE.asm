
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,r14d
	mov    esi,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    edi,ebx
	mov    rsi,r14
	call   
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
