
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,rdx
	mov    ebx,esi
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    eax,[rbx-0x80]
	cmp    eax,0x3
	ja     
	xor    r14d,r14d
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	test   r15,r15
	je     
	mov    eax,DWORD PTR [r15]
	cmp    eax,0xffffffff
	je     
	cmp    eax,ebp
	jne    
	cmp    DWORD PTR [r15+0x4],0x81
	mov    r14,r15
	jne    
	jmp    
	test   r15,r15
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    esi,esi
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r14d,r14d
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r14]
	mov    esi,ebx
	mov    rdx,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,ebp
	mov    esi,ebx
	mov    edx,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	inc    DWORD PTR [r14+0x10]
	jmp    
