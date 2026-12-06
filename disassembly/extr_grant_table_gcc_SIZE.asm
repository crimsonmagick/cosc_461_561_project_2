
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jb     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    edi,edi
	test   r12,r12
	lea    rsi,[rip+0x0]        # 
	mov    ebp,eax
	setne  dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	imul   edx,ebp
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    esi,[rbx-0x1]
	xor    edi,edi
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
