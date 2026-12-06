
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rdi
	xor    edi,edi
	test   r15,r15
	setne  dil
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	movsxd r14,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,r14
	mov    rcx,r15
	call   
	sub    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    r15,[r14-0x1]
	mov    rdi,rbx
	mov    rsi,rax
	mov    rdx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x84
	je     
	cmp    eax,0x8a
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    ebx,ebx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    r14,0xfffffffffffffffc
	mov    rdi,rbx
	mov    rsi,rax
	mov    rdx,r14
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbx+rax*1-0x1],0x0
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
