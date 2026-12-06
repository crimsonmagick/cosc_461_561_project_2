
<.text>:
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jle    
	test   rdi,rdi
	js     
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jle    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x3
	lea    rsi,[rip+0x0]        # 
	lea    ebx,[rax+rbx*1+0x1]
	xor    eax,eax
	mov    edx,ebx
	movsxd r12,ebx
	call   
	lea    r14,[r12*8+0x0]
	test   r13d,r13d
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r12*8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,ebx
	sub    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	sub    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	dec    edi
	call   
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	sub    rdx,rax
	xor    eax,eax
	add    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	mov    rax,QWORD PTR [rax+r12*8]
	mov    DWORD PTR [rax],edx
	mov    QWORD PTR [rax+0x10],rcx
	add    r14,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	jne    
	mov    edi,0x4
	call   
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r12*8]
	mov    QWORD PTR [rax+0x4],0xffffffffffffffff
	jmp    
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	cmp    DWORD PTR [rax],0x0
	je     
	mov    edi,ebx
	call   
	pop    rbx
	mov    eax,0x1
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	mov    esi,0x1
	test   r13d,r13d
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rax,QWORD PTR [rax+r12*8]
	cmp    QWORD PTR [rax+0x10],0x0
	setne  sil
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	xor    eax,eax
	ret
