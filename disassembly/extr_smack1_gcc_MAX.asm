
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	mov    edi,0x10
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,0x10
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],r12d
	mov    rdi,rbp
	call   
	lea    edi,[rax+0x1]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,rbp
	lea    edx,[rax+0x1]
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
