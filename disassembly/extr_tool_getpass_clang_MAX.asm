
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    r12d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbx+rax*1-0x1],0x0
	test   r12d,r12d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,ebp
	call   
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    BYTE PTR [rbx],0x0
	test   r12d,r12d
	jne    
	jmp    
