
<.text>:
	cmp    BYTE PTR [rdi],0x0
	je     
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	cdqe
	add    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rbx],0x0
	je     
	cmp    eax,ebp
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,0x5d
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,0x5b
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0x5e
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    ebp,eax
	sete   al
	add    rsp,0x8
	movzx  eax,al
	pop    rbx
	pop    rbp
	ret
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	mov    eax,0x1
	ret
