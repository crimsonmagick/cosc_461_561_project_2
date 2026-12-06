
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0xb0]
	test   rdi,rdi
	jne    
	cmp    QWORD PTR [rbx+0x98],0x0
	je     
	cmp    QWORD PTR [rbx+0xb8],0x0
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xb8],rax
	cmp    QWORD PTR [rbx+0xb0],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x90]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbx+0xb0],rax
	mov    esi,DWORD PTR [rbx+0x88]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x80]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x78],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x40],rax
	mov    QWORD PTR [rbx+0x38],rax
	mov    QWORD PTR [rbx+0x30],0x0
	mov    QWORD PTR [rbx+0x28],rax
	mov    eax,DWORD PTR [rbx+0x70]
	mov    ecx,DWORD PTR [rbx+0x74]
	mov    DWORD PTR [rbx+0x18],ecx
	mov    DWORD PTR [rbx+0x10],eax
	mov    rdi,QWORD PTR [rbx+0xc0]
	call   
	mov    QWORD PTR [rbx+0xc0],0x0
	mov    rcx,QWORD PTR [rbx+0x50]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbx+0x58]
	mov    DWORD PTR [rbx],eax
	cmp    QWORD PTR [rbx+0xa8],0x0
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0xa0],0x0
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbx+0x98]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rdx,QWORD PTR [rbx+0x90]
	xor    ecx,ecx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbx+0x5c]
	mov    DWORD PTR [rbx],eax
	mov    rdi,QWORD PTR [rbx+0x68]
	test   rdi,rdi
	setne  cl
	cmp    eax,0xffffffff
	sete   al
	and    al,cl
	cmp    al,0x1
	jne    
	call   
	jmp    
	jmp    
	xor    eax,eax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x18]
	and    DWORD PTR [rbx+0x1c],ecx
	and    DWORD PTR [rbx+0x14],eax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x48]
	mov    bpl,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	lea    rdi,[rbx+0x48]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	mov    rax,r15
	test   r14,r14
	jne    
	jmp    
	xor    r14d,r14d
	mov    rax,r15
	test   bpl,bpl
	je     
	jmp    
	xor    r14d,r14d
	mov    rdi,rbx
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
