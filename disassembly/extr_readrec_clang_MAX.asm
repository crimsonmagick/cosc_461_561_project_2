
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	mov    edi,eax
	mov    rsi,r14
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	test   ebp,ebp
	je     
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	mov    eax,0x1
	cmove  eax,ecx
	pop    rbx
	pop    r14
	pop    rbp
	ret
