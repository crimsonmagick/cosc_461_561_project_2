
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	xor    eax,eax
	call   
	mov    rbx,rax
	lea    r14,[rsp+0x4]
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,r14
	call   
	cmp    rax,r12
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,eax
	call   
	jmp    
