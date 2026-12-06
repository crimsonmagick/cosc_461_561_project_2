
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    esi,0x20
	mov    edi,0x1
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdi,[rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10000
	mov    DWORD PTR [rbp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],0x10000
	mov    DWORD PTR [rbp+0x10],eax
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	lea    rdi,[rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x38],rbp
	mov    QWORD PTR [rbx],rax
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
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
