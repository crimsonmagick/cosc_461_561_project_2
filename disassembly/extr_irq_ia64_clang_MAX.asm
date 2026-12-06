
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    DWORD PTR [rax+r14*4],0xffffffff
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jl     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r15,0x4
	cmp    r14,rax
	jge    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,r15
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,r14d
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	movsxd rcx,ebp
	mov    DWORD PTR [rax+rcx*4],r14d
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
