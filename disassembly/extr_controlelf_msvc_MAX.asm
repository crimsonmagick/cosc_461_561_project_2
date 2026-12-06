
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	xor    r14d,r14d
	mov    ebp,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	mov    r15d,r14d
	mov    ebx,r14d
	mov    rsi,rdx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x70],r12
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r13d,0x1
	cmp    eax,0xffffffff
	je     
	nop
	cmp    eax,0x65
	je     
	cmp    eax,0x6c
	jne    
	call   
	mov    edi,r13d
	jmp    
	call   
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r15d,r13d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],r14
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	jne    
	test   edi,edi
	je     
	xor    ecx,ecx
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	jmp    
	lea    rsi,[rsi+rax*8]
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   r15d,r15d
	mov    rcx,QWORD PTR [rsi]
	cmovne edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    r14d,eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,r13d
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,r14d
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,0xffffffff
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,r13d
	jmp    
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi]
	lea    rax,[rip+0x0]        # 
	cmovne rcx,rax
	call   
	mov    ebx,r13d
	jmp    
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    ecx,0xffffffff
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,r13d
	jmp    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rcx*8],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,r13d
	jmp    
	mov    edx,DWORD PTR [rsp+0x38]
	mov    r8d,r14d
	mov    rcx,rdi
	test   r15d,r15d
	jne    
	mov    r9,QWORD PTR [rsi]
	call   
	test   eax,eax
	jne    
	mov    ebx,r13d
	jmp    
	mov    r9,r12
	call   
	test   eax,eax
	cmove  ebx,r13d
	mov    rcx,rdi
	call   
	mov    ecx,r14d
	call   
	add    rsi,0x8
	sub    ebp,r13d
	jne    
	mov    r12,QWORD PTR [rsp+0x70]
	lea    r11,[rsp+0x40]
	mov    rbp,QWORD PTR [r11+0x48]
	mov    eax,ebx
	mov    rbx,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	ret
