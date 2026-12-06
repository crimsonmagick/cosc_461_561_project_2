
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    rsi,r14
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	mov    ecx,eax
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    ebp,ebp
	jmp    
