
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rdi
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    rbx,rax
	mov    edx,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	add    rbx,0x8
	lea    r14,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx]
	add    rbx,0x8
	test   rsi,rsi
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
