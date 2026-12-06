
<.text.startup>:
	push   r12
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rax],0x8
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x61
	je     
	cmp    eax,0x74
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	je     
	lea    rbp,[rbp+rax*8+0x0]
	xor    r12d,r12d
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	add    rbp,0x8
	xor    r12d,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	add    rbp,0x8
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	or     r12d,eax
	test   rbx,rbx
	jne    
	xor    edi,edi
	test   r12d,r12d
	setne  dil
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	add    rbp,0x8
	lea    rdi,[rip+0x0]        # 
	mov    r12d,0x1
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	test   rbx,rbx
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,eax
	jmp    
