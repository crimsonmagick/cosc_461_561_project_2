
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	xor    ebp,ebp
	xor    eax,eax
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	test   eax,eax
	js     
	mov    r14,QWORD PTR [rbx+0x8]
	test   r14,r14
	je     
	cmp    DWORD PTR [r14],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,0xea60
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	xor    ebp,ebp
	cmp    DWORD PTR [r14],0x0
	jne    
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
