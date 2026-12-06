
<.text.startup>:
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x20],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	xor    esi,esi
	call   
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r12d
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x64
	je     
	mov    rdi,QWORD PTR [rbx]
	xor    ebp,ebp
	cmp    eax,0x68
	setne  bpl
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	jmp    
	xor    edi,edi
	call   
	mov    r12,rax
	test   rax,rax
	je     
	test   rbp,rbp
	je     
	mov    rbx,rax
	jmp    
	call   
	mov    rsi,rbp
	add    rbx,0x8
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    r12,rbx
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    rdi,QWORD PTR [r12]
	mov    r14,rax
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rax]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	mov    edx,ebx
	xor    eax,eax
	call   
	jmp    
	mov    ebx,DWORD PTR [rsp]
	mov    ebp,DWORD PTR [rsp+0x4]
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ecx,ebp
	mov    edx,ebx
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,rsp
	call   
	mov    rsi,rsp
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rsp+0x30]
	mov    ebp,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	jne    
	lea    rbp,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x30],r14
	call   
