
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,0xffffffff
	jl     
	xor    r14d,r14d
	lea    rbx,[rip+0x0]        # 
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rbx
	mov    esi,r14d
	mov    rdx,rax
	call   
	mov    rdi,r15
	call   
	xor    edi,edi
	cmp    r14d,eax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    r14d,edi
	lea    eax,[r14+0x1]
	mov    r14d,eax
	jle    
	inc    edi
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	add    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	add    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
