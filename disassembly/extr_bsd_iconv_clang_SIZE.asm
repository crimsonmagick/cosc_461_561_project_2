
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    r15d,esi
	mov    r14,rdi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,0xffffffff
	jmp    
	add    r15d,0xffffff80
	cmp    r15d,0x8
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r15*4]
	add    rcx,rax
	jmp    rcx
	mov    rax,QWORD PTR [r14]
	mov    r14,QWORD PTR [rax]
	mov    rdi,r14
	mov    esi,0x2f
	call   
	mov    r12,rax
	mov    r15,rax
	sub    r15,r14
	inc    r12
	mov    rdi,r12
	call   
	xor    ebp,ebp
	mov    ecx,0x0
	cmp    r15,rax
	jne    
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,r15
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    DWORD PTR [rbx],ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [r14]
	mov    DWORD PTR [rcx+0xc],eax
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rax+0x10],rbx
	jmp    
	mov    rax,QWORD PTR [r14]
	xor    ecx,ecx
	cmp    DWORD PTR [rax+0xc],0x0
	jmp    
	xor    ebp,ebp
	cmp    DWORD PTR [rbx],0x1
	setne  bpl
	neg    ebp
	jmp    
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [r14]
	mov    DWORD PTR [rcx+0x8],eax
	jmp    
	mov    DWORD PTR [rbx],0x1
	jmp    
	mov    rax,QWORD PTR [r14]
	xor    ecx,ecx
	cmp    DWORD PTR [rax+0x8],0x0
	setne  cl
	mov    DWORD PTR [rbx],ecx
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
