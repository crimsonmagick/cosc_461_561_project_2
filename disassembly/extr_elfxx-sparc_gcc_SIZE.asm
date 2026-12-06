
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,0x34
	push   rbp
	push   rbx
	call   
	test   rax,rax
	jne    
	xor    ebp,ebp
	jmp    
	mov    rdi,r12
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	movabs rax,0x400000003
	mov    QWORD PTR [rbx],rax
	add    rax,0x5
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	movabs rax,0x300000002
	mov    QWORD PTR [rbx],rax
	movabs rax,0x400000004
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	lea    rbp,[rbx+0x14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    DWORD PTR [rbx+0x10],0x4
	mov    ecx,0x4
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
