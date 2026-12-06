
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	mov    ebp,ebx
	imul   ebp,ebx
	mov    edi,ebp
	call   
	lea    edi,[rbp-0x1]
	mov    r12d,eax
	call   
	mov    edx,eax
	test   ebp,ebp
	je     
	cmp    r12d,ebx
	jne    
	test   ebx,ebx
	je     
	lea    eax,[rbx-0x1]
	cmp    edx,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	inc    ebx
	cmp    ebx,0x10000
	jne    
	xor    eax,eax
	jmp    
	mov    ebx,0x1
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
