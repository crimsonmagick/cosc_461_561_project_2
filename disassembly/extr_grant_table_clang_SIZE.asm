
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    eax,ebx
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ebp,eax
	xor    edi,edi
	test   r14,r14
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	imul   ebp,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebp
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	dec    ebx
	xor    edi,edi
	mov    esi,ebx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
