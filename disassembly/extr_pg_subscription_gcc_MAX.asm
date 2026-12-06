
<.text>:
	push   r14
	mov    r14d,esi
	push   rbp
	mov    ebp,edi
	push   rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	mov    rbp,rax
	call   
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop
	test   r14d,r14d
	je     
	xor    ebp,ebp
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	jmp    
