
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	call   
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,r14
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	cmp    ebp,0x1
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    ebp,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,rbx
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	xor    eax,eax
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	call   
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
