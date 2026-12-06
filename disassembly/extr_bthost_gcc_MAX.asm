
<.text.startup>:
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x62
	je     
	cmp    eax,0x70
	je     
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rbp,[rbp+rax*8+0x0]
	test   ebx,ebx
	jle    
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,r12d
	test   r13d,r13d
	je     
	call   
	mov    edi,eax
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	call   
	mov    edi,eax
	jmp    
	xor    eax,eax
	call   
	jmp    
