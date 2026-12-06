
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	test   rdi,rdi
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	sete   dil
	jmp    
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r14,QWORD PTR [rbx+0x8]
	mov    ebp,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x80
	je     
	cmp    eax,0x83
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    r15d,r15d
	xor    r12d,r12d
	nop
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r15
	mov    rsi,rbx
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	test   eax,eax
	js     
	inc    r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,eax
	add    r15,0x4
	cmp    r12,rax
	jb     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    r15d,r15d
	xor    r12d,r12d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r15
	mov    rsi,rbx
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	test   eax,eax
	js     
	inc    r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,eax
	add    r15,0x4
	cmp    r12,rax
	jb     
	mov    eax,DWORD PTR [rbx]
	add    eax,0xffffff80
	cmp    eax,0x3
	ja     
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    r12,QWORD PTR [rcx+rax*8]
	mov    rdi,QWORD PTR [r12]
	call   
	mov    r15d,eax
	mov    r12,QWORD PTR [r12]
	test   r15d,r15d
	jne    
	jmp    
	xor    r15d,r15d
	xor    r12d,r12d
	test   r15d,r15d
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	test   eax,eax
	js     
	add    r12,0x4
	dec    r15d
	jne    
	mov    ecx,0xffffff7f
	add    ecx,DWORD PTR [rbx]
	xor    eax,eax
	cmp    ecx,0x1
	ja     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	je     
	xor    r15d,r15d
	xor    r12d,r12d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r15
	mov    rsi,rbx
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	test   eax,eax
	js     
	inc    r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	add    r15,0x4
	xor    eax,eax
	cmp    r12,rcx
	jb     
	jmp    
