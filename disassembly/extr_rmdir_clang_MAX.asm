
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebx,edi
	lea    r15,[rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x70
	je     
	cmp    eax,0x76
	je     
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	nop
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r15,[r14+rax*8]
	cmp    ebx,eax
	jne    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r15]
	xor    ebp,ebp
	test   rdi,rdi
	je     
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [r15]
	mov    rdi,rbx
	call   
	mov    ebp,0x1
	mov    rdi,QWORD PTR [r15+0x8]
	add    r15,0x8
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	js     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [r15]
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [r15]
	call   
	or     ebp,eax
	jmp    
	mov    edi,ebp
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
