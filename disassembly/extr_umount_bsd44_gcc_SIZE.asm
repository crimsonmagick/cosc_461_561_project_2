
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	xor    esi,esi
	mov    rdi,rbp
	call   
	test   eax,eax
	cmovs  eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	cmp    eax,0x84
	je     
	jg     
	lea    eax,[rax-0x81]
	cmp    eax,0x1
	ja     
	jmp    
	cmp    eax,0x85
	jne    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
