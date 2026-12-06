
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    ebx,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   eax,eax
	jne    
	test   r12d,r12d
	je     
	xor    ebx,ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
