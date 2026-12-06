
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x5
	mov    rax,QWORD PTR [rax]
	add    rdx,rax
	test   r12d,r12d
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x20
	cmp    rax,rdx
	je     
	mov    rcx,rax
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	cmp    rbx,QWORD PTR [rax]
	jne    
	cmp    rbp,QWORD PTR [rax+0x8]
	jne    
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	pop    rbx
	mov    rax,rcx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rax],rbx
	je     
	add    rax,0x20
	cmp    rax,rdx
	je     
	mov    rcx,rax
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	pop    rbx
	pop    rbp
	mov    rax,rcx
	pop    r12
	ret
	cmp    QWORD PTR [rax+0x8],rbp
	jne    
	jmp    
