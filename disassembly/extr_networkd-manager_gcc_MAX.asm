
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x8
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	lea    rdi,[rbx+0x4]
	mov    rsi,rbp
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rbx]
	test   edi,edi
	je     
	call   
	test   rax,rax
	jle    
	sub    rsp,0x8
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	xor    esi,esi
	push   0x0
	lea    r8,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	push   rbp
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r8
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbx
	push   rax
	call   
	add    rsp,0x30
	test   eax,eax
	jns    
	add    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
