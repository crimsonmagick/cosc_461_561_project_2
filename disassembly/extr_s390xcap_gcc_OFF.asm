
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    edi,0x0
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    DWORD PTR [rax],edx
	lea    rax,[rbp-0x30]
	mov    edx,0x8
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	lea    rax,[rbp-0x30]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x30]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x30]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x30]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x34]
	lea    rcx,[rbp-0x30]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	lea    rcx,[rbp-0x30]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x30]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    ebx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	and    eax,ebx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	or     ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	or     eax,ebx
	not    eax
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	and    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	mov    edx,0x0
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	mov    edx,0x0
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x34]
	mov    edx,0x0
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
