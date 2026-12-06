
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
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
	cmp    ebp,0xffffffff
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   eax,eax
	je     
	mov    r14d,eax
	cmp    ebp,0xffffffff
	je     
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,r14d
	mov    esi,ebp
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    eax,0x1
	mov    ecx,ebp
	shl    eax,cl
	or     DWORD PTR [rbx],eax
	cmp    ebp,0xffffffff
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,rbx
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,r14d
	mov    esi,ebp
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	mov    DWORD PTR [rbx],0xffffffff
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
