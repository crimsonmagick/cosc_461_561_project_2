
<.text>:
	push   r12
	mov    r12d,edi
	push   rbp
	xor    ebp,ebp
	push   rbx
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	mov    rbp,QWORD PTR [rbx+0xa8]
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbp+0x0],eax
	mov    edi,r12d
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	lea    rdi,[rbx+0xa0]
	call   
	jmp    
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	jmp    
	call   
	mov    rdi,QWORD PTR [rbx+0x98]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x90]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x88]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x80]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x78]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x70]
	test   rdi,rdi
	je     
	call   
	mov    edi,r12d
	call   
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x68]
	test   rcx,rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,r12d
	call   
	mov    rcx,QWORD PTR [rbx+0x58]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rbx+0x60]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    rcx,QWORD PTR [rbx+0x48]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rbx+0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    rcx,QWORD PTR [rbx+0x38]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rbx+0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	lea    rdi,[rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
