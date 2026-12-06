
<.text>:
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
	mov    rdi,QWORD PTR [rbx+0xb0]
	test   rdi,rdi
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
	xor    r14d,r14d
	mov    QWORD PTR [rbx+0x78],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x40],rax
	mov    QWORD PTR [rbx+0x38],rax
	mov    QWORD PTR [rbx+0x30],r14
	mov    QWORD PTR [rbx+0x28],rax
	mov    eax,DWORD PTR [rbx+0x70]
	mov    ecx,DWORD PTR [rbx+0x74]
	mov    DWORD PTR [rbx+0x18],ecx
	mov    DWORD PTR [rbx+0x10],eax
	mov    rdi,QWORD PTR [rbx+0xc0]
	call   
	mov    QWORD PTR [rbx+0xc0],r14
	mov    rax,QWORD PTR [rbx+0x50]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14d,DWORD PTR [rbx+0x58]
	mov    DWORD PTR [rbx],r14d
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
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	lea    rdi,[rbx+0x48]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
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
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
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
	mov    r14,rax
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
