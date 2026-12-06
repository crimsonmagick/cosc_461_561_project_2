
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,esi
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	add    ebx,eax
	mov    edi,ebx
	call   
	mov    ebx,eax
	mov    edi,ebp
	call   
	mov    ebp,eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	sub    eax,ebp
	cmp    eax,0x80
	jl     
	mov    r13d,r12d
	mov    r14d,ebp
	test   r12d,r12d
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	add    r14d,r15d
	dec    r13d
	jne    
	sub    ebp,0xffffff80
	mov    eax,ebx
	sub    eax,ebp
	cmp    eax,0x7f
	jg     
	jmp    
	test   r12d,r12d
	jle    
	mov    r13d,r12d
	mov    r14d,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	add    r14d,r15d
	dec    r13d
	jne    
	add    ebp,0x10
	cmp    ebp,ebx
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
