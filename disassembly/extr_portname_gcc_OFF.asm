
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    DWORD PTR [rbp-0x34],edi
	mov    DWORD PTR [rbp-0x38],esi
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x34],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,edx
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1f
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    BYTE PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,edx
	call   
	mov    QWORD PTR [rbp-0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    QWORD PTR [rbp-0x28],0x0
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x34],0xfffffffe
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rbx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1f
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    BYTE PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rdi,rcx
	call   
	lea    rax,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
