
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	inc    rdi
	call   
	mov    ebx,eax
	shl    ebx,0x8
	or     ebx,ebp
	mov    DWORD PTR [rip+0x0],ebx        # 
	xor    edi,edi
	call   
	mov    ebp,eax
	mov    edi,0x1
	call   
	mov    r14d,eax
	or     r14d,ebp
	mov    edi,0x2
	call   
	mov    ebp,eax
	mov    edi,0x8
	call   
	mov    r15d,eax
	or     r15d,ebp
	or     r15d,r14d
	mov    edi,0xd
	call   
	or     eax,r15d
	test   eax,ebx
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rbx,[rip+0x0]        # 
	xor    ebp,ebp
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    esi,ebp
	xor    eax,eax
	call   
	inc    ebp
	cmp    ebp,0x10
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    ebx,ebx
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	test   eax,ebp
	mov    rdi,r15
	cmove  rdi,r14
	xor    eax,eax
	call   
	inc    ebx
	cmp    ebx,0x10
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	jmp    
