
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rbp-0x1]
	cmp    rbx,rsi
	jb     
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	test   rbp,rbp
	je     
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	sub    esi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x8
	neg    edi
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	neg    edi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	jmp    
