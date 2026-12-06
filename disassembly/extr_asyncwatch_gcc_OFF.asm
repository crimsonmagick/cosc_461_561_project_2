
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x54],edi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x0
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x40],0x1
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    r8d,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x3c],0x64
	je     
	cmp    DWORD PTR [rbp-0x3c],0x68
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    DWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	jmp    
	jmp    
	nop
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   eax,eax
	je     
	add    DWORD PTR [rbp-0x44],0x1
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	mov    edi,ecx
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ebx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x44]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    rcx,rax
	lea    rax,[rip+0x0]        # 
	mov    edx,ebx
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    r12d,DWORD PTR [rbp-0x1c]
	mov    ebx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	mov    rsi,rax
	lea    rax,[rip+0x0]        # 
	mov    ecx,r12d
	mov    edx,ebx
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x50
	pop    rbx
	pop    r12
	pop    rbp
	ret
