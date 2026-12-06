
<.text>:
	push   r15
	movsxd rax,edi
	mov    r15d,edx
	push   r14
	lea    rdx,[rax+rax*2]
	push   r13
	push   r12
	mov    r12,rax
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r14,[rax+rdx*8]
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	call   
	xor    edi,edi
	cmp    eax,r12d
	lea    r12,[r14+0x4]
	setle  dil
	call   
	test   ebx,ebx
	jne    
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [r14+0x8]
	test   r13d,r13d
	jle    
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    eax,0x1
	add    rdx,0x18
	cmp    r13d,eax
	je     
	cmp    QWORD PTR [rdx],0x0
	jne    
	cmp    r13d,eax
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdx+0x10],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rdx+0x8],r15d
	mov    DWORD PTR [rdx+0xc],eax
	mov    QWORD PTR [rdx],rbp
	xor    eax,eax
	call   
	mov    rsi,r12
	mov    edi,eax
	call   
	test   ebx,ebx
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	add    rsp,0x18
	mov    rsi,r12
	pop    rbx
	mov    edi,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop
	lea    rax,[rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rbp,rbp
	jne    
	xor    eax,eax
	call   
	mov    rsi,r12
	mov    edi,eax
	call   
	jmp    
	jne    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r14+0x10]
	test   eax,eax
	jne    
	xor    esi,esi
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r14+0x8]
	lea    rdx,[r13+r13*2-0x3]
	lea    rdx,[rax+rdx*8]
	test   rdx,rdx
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	xor    esi,esi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
