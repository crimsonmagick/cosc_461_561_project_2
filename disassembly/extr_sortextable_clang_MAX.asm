
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	cmp    edi,0x2
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    eax,ebx
	call   
	mov    eax,ebx
	jmp    
	mov    rbx,rsi
	mov    edi,edi
	mov    r12d,edi
	xor    r13d,r13d
	mov    r14d,0x1
	mov    ebp,r13d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,r15
	call   
	inc    r14
	cmp    r12,r14
	je     
	mov    r15,QWORD PTR [rbx+r14*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	inc    ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,r13d
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	call   
	mov    edi,0x1
	call   
	jmp    
	xor    ecx,ecx
	test   ebp,ebp
	setne  al
	mov    cl,al
	mov    eax,ecx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
