
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r14,rax
	test   rax,rax
	js     
	test   r14,r14
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	test   r14,r14
	je     
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,0x5
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r14,rax
	test   rax,rax
	js     
	test   r14,r14
	je     
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	test   r14,r14
	jne    
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
