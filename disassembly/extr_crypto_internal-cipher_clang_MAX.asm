
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rcx
	mov    r14,rdx
	mov    rbx,rsi
	mov    r12d,edi
	mov    edi,0x48
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r12d
	add    r12d,0xffffff80
	cmp    r12d,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+r12*4]
	add    rdx,rcx
	jmp    rdx
	cmp    r15,0x5
	jae    
	mov    QWORD PTR [rax+0x38],r15
	mov    edi,DWORD PTR [rax+0x40]
	mov    rsi,r14
	mov    edx,r15d
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	mov    rdi,r14
	mov    rsi,r15
	mov    r12,rax
	call   
	mov    QWORD PTR [r12+0x28],rax
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rcx,r12
	mov    QWORD PTR [r12+0x30],rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rcx+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rax,r12
	jmp    
	cmp    r15,0x18
	jne    
	mov    rsi,rax
	add    rsi,0x18
	mov    rdi,r14
	mov    r14,rax
	call   
	mov    edi,DWORD PTR [r14+0x14]
	jmp    
	cmp    r15,0x8
	jne    
	mov    edx,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdi,r14
	mov    r14,rax
	call   
	mov    edi,DWORD PTR [r14+0x8]
	mov    rsi,rbx
	mov    edx,0x8
	call   
	mov    rax,r14
	jmp    
	mov    rdi,rax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    rdi,r12
	jmp    
	mov    rdi,QWORD PTR [rcx+0x28]
	mov    rbx,rcx
	call   
	mov    rdi,rbx
	jmp    
