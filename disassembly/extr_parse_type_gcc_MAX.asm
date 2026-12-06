
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,ecx
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x8
	call   
	xor    edi,edi
	mov    ecx,r12d
	mov    rdx,rbx
	mov    rsi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rbx,rax
	call   
	movsxd r12,eax
	mov    eax,DWORD PTR [r12+0x4]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r12]
	mov    rdi,rbx
	mov    DWORD PTR [r13+0x0],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r12d,r12d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
