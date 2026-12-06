
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,r8
	mov    rbx,rsi
	test   rsi,rsi
	je     
	mov    r12,rdx
	mov    r13,rcx
	mov    r15,rdi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x7
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x8
	call   
	test   rax,rax
	mov    rdi,r15
	mov    rcx,r13
	mov    rdx,r12
	je     
	mov    rax,rdx
	or     rax,r14
	xor    esi,esi
	or     rax,rbx
	setne  sil
	mov    DWORD PTR [rdi+0xc],esi
	add    rdi,0x8
	mov    rsi,rbx
	call   
	mov    ebx,0xffffffff
	test   rax,rax
	js     
	test   r14,r14
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rbx+0x7]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xe
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rdi+0x4],0x1
	mov    DWORD PTR [rdi+0xc],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	xor    ebx,ebx
	jmp    
	lea    r14,[rbx+0x15]
	mov    rdi,r14
	call   
	cmp    eax,0x40
	jne    
	mov    esi,DWORD PTR [r15+0x10]
	mov    rdi,r14
	mov    edx,0x20
	call   
	test   rax,rax
	js     
	mov    DWORD PTR [r15],0x1
	mov    DWORD PTR [r15+0xc],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    ebx,0xffffffff
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
