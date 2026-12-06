
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x28]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r9d,ebx
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x1c]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,DWORD PTR [rbp-0x2c]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
