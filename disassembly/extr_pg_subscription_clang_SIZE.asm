
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14d,esi
	mov    ebx,edi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    edi,ebp
	call   
	mov    rax,rbx
	jmp    
	test   r14d,r14d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
