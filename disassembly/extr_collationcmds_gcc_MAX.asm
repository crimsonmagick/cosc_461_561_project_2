
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	sub    rsp,0x8
	call   
	mov    r13d,eax
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	mov    edx,r12d
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	mov    edi,0xffffffff
	mov    r13d,eax
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	mov    edx,r12d
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	mov    r12d,eax
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    ecx,r12d
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	mov    esi,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
