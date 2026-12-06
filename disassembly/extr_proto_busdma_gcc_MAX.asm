
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	add    eax,0xffffff80
	cmp    eax,0x9
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    ebp,eax
	jmp    
	nop
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    ebp,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    ebp,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r14]
	call   
	mov    rdx,rbp
	xor    esi,esi
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    ebp,eax
	jmp    
	nop
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    ebp,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    ebp,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    ebp,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    ebp,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    rcx,r15
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    ebp,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rbp
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    ebp,eax
	jmp    
