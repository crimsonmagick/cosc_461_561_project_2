
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	js     
	lea    ebx,[rbx+rbx*4]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	sub    ebx,0x1
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	jle    
	test   ebx,ebx
	jne    
	mov    rdi,rbp
	call   
	mov    ecx,r13d
	mov    rdx,r12
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	nop    DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    ecx,r13d
	mov    rdx,r12
	pop    rbx
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	jmp    
