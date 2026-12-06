
<.text>:
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	mov    edi,0x4
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],0xffffffff
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	mov    DWORD PTR [rax],ebp
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+rbp*8],r12
	inc    rbp
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x3c
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	call   
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	test   ebp,ebp
	je     
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jg     
	lea    rsi,[rip+0x0]        # 
	jmp    
	inc    ebp
	jmp    
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
