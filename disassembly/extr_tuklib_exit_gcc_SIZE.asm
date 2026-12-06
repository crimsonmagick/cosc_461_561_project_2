
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,esi
	push   rcx
	cmp    edi,esi
	je     
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12d,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	call   
	or     r13d,eax
	je     
	test   r12d,r12d
	je     
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	call   
	or     r12d,eax
	cmove  ebx,ebp
	pop    rax
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
