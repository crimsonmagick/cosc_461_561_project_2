
<.text>:
	push   r13
	add    edi,0xffffff80
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	sub    rsp,0x8
	cmp    edi,0x9
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rdi*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	test   rdx,rdx
	je     
	xor    ebx,ebx
	lea    rbp,[rip+0x0]        # 
	mov    esi,ebx
	mov    rdi,rbp
	xor    eax,eax
	add    rbx,0x1
	call   
	mov    rdx,QWORD PTR [r13+rbx*8+0x0]
	test   rdx,rdx
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [r12]
	test   rdx,rdx
	je     
	xor    ebx,ebx
	lea    rbp,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	mov    rdi,rbp
	xor    eax,eax
	add    rbx,0x1
	call   
	mov    rdx,QWORD PTR [r12+rbx*8]
	test   rdx,rdx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
