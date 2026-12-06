
<.text>:
	push   rbx
	xor    eax,eax
	sub    rsp,0x10
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
