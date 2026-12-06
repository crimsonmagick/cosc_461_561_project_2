
<.text>:
	push   r13
	mov    r13,rdi
	lea    rdi,[rip+0x0]        # 
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    ebx,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    r12d,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbp+rax*1-0x1],0x0
	test   r12d,r12d
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edi,ebx
	call   
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    BYTE PTR [rbp+0x0],0x0
	test   r12d,r12d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	jmp    
