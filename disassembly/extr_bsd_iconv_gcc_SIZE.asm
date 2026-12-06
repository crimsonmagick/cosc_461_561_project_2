
<.text>:
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	push   rcx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	lea    esi,[r12-0x80]
	cmp    esi,0x8
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rsi*4]
	add    rax,rdx
	jmp    rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    esi,0x2f
	mov    r12,QWORD PTR [rax]
	mov    rdi,r12
	call   
	lea    rbp,[rax+0x1]
	mov    r13,rax
	mov    rdi,rbp
	sub    r13,r12
	call   
	mov    rdx,rax
	xor    eax,eax
	cmp    rdx,r13
	jne    
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rbx],0x1
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rbx],0x1
	setne  al
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    DWORD PTR [rax+0x8],0x0
	jmp    
	mov    edx,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [rax+0x8],edx
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rax+0x10],rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    DWORD PTR [rax+0xc],0x0
	setne  al
	jmp    
	mov    edx,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [rax+0xc],edx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
