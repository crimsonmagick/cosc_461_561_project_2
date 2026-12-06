
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r13,rsi
	mov    r14,rdi
	call   
	mov    rbx,rax
	lea    r12,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[r14+0x4]
	mov    DWORD PTR [rsp],0x0
	xor    r15d,r15d
	mov    rdi,r14
	xor    edx,edx
	xor    ecx,ecx
	mov    r9,r13
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	lea    r12,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	cmove  rbx,rax
	sub    r15d,DWORD PTR [rbx]
	mov    eax,r15d
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
