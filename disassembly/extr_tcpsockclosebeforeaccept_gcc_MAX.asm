
<.text.startup>:
	push   r14
	push   rbx
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	js     
	je     
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,0x5
	call   
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	js     
	je     
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
