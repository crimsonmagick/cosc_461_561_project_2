
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	test   r12d,r12d
	je     
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp+0x0],eax
	mov    rdi,rbx
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
