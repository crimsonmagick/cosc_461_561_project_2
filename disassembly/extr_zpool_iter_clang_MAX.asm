
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    rsi,rax
	call   
	mov    edi,0x1
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,r15
	call   
	mov    edi,DWORD PTR [r15+0x8]
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
