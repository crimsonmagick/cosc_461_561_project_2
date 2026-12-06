
<.text>:
	push   r12
	push   rbp
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jg     
	cmp    ebp,0xffffffff
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	mov    esi,eax
	pop    r12
	jmp    
	cmp    ebp,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	xor    ebp,ebp
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    esi,ebp
	mov    edi,r12d
	call   
	mov    edi,ebp
	inc    ebp
	mov    esi,eax
	call   
	jmp    
	mov    DWORD PTR [rbx],0xffffffff
	jmp    
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	xor    eax,eax
	call   
	mov    esi,ebp
	mov    edi,r12d
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    eax,0x1
	mov    ecx,ebp
	shl    eax,cl
	or     DWORD PTR [rbx],eax
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jg     
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
