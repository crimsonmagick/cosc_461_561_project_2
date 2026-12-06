
<.text>:
	cmp    DWORD PTR [rip+0x0],edi        # 
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	add    rbx,0x10
	call   
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	jne    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rbx
	mov    edi,r12d
	pop    rbp
	pop    r12
	jmp    
	xchg   ax,ax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
