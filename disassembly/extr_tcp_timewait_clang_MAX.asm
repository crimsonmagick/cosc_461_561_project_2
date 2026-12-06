
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    r14,rdi
	mov    rbx,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    rax,r14
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rdi,rbx
	call   
	mov    r14,QWORD PTR [rbx+0x8]
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	not    ecx
	and    eax,ecx
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    edi,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r14],eax
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
