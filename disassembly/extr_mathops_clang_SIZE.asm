
<.text>:
	push   rbp
	push   r14
	push   rbx
	xor    r14d,r14d
	mov    ebx,r14d
	imul   ebx,ebx
	mov    edi,ebx
	call   
	mov    ebp,eax
	lea    edi,[rbx-0x1]
	call   
	test   r14d,r14d
	je     
	cmp    ebp,r14d
	jne    
	sub    r14d,0x1
	jb     
	cmp    eax,r14d
	jne    
	add    r14d,0x2
	cmp    r14d,0x10000
	jne    
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	mov    ecx,ebp
	call   
	mov    eax,0x1
	pop    rbx
	pop    r14
	pop    rbp
	ret
