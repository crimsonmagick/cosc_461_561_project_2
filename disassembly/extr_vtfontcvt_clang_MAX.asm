
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    ebx,edi
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	mov    r12b,0x1
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x77
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x75
	jg     
	cmp    eax,0x68
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    eax,0x76
	jne    
	xor    r12d,r12d
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    r14,[r14+rax*8]
	lea    eax,[rbx-0x4]
	cmp    eax,0xfffffffd
	ja     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,0x1
	test   rax,rax
	je     
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    r15,[r14+0x8]
	cmp    ebx,0x3
	jne    
	mov    rdi,QWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	add    r14,0x10
	mov    r15,r14
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    edi,0x1
	call   
	mov    edi,0x2
	call   
	mov    edi,0x3
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  al
	or     r12b,al
	test   r12b,0x1
	je     
	mov    cl,al
	mov    ebp,ecx
	jmp    
	xor    eax,eax
	call   
	jmp    
