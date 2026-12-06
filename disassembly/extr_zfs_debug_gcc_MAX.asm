
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    rdi,rbp
	lea    ebx,[rax+0x4]
	mov    esi,ebx
	call   
	sub    DWORD PTR [rip+0x0],ebx        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
