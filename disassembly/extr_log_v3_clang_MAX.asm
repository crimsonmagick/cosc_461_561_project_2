
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	add    edi,0xffffff80
	cmp    edi,0x9
	ja     
	mov    eax,edi
	lea    rcx,[rip+0x0]        # 
	movsxd rdi,DWORD PTR [rcx+rax*4]
	add    rdi,rcx
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [r14]
	test   rdx,rdx
	je     
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    esi,r12d
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [r14+r12*8+0x8]
	inc    r12
	test   rdx,rdx
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	lea    r14,[rip+0x0]        # 
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    esi,r15d
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbx+r15*8+0x8]
	inc    r15
	test   rdx,rdx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
