
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rdi+rax*4]
	lea    ebp,[rax+0x1]
	call   
	mov    ecx,eax
	mov    eax,ebp
	cdq
	idiv   ecx
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x4
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	lea    rdi,[rax+0x20]
	mov    esi,0x8
	call   
	jmp    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    ebp,eax
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
