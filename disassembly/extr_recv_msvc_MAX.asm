
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    QWORD PTR [r9+0x38],rcx
	mov    r15,r9
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xb8],eax
	mov    rax,QWORD PTR [rcx+0x10]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    r12,QWORD PTR [r9+0x48]
	jmp    
	mov    r12,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [r9+0x20]
	mov    r14d,DWORD PTR [r9+0x28]
	call   
	mov    rcx,QWORD PTR [r15+0x18]
	mov    rbp,rax
	call   
	mov    ecx,DWORD PTR [r15+0x2c]
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [r15+0x30]
	mov    ebx,eax
	mov    rsi,QWORD PTR [r12]
	call   
	mov    ecx,DWORD PTR [rsp+0xb8]
	mov    r9,r15
	mov    DWORD PTR [rsp+0x48],ecx
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x40],r14d
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbp
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rdi,QWORD PTR [rsp+0xa0]
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,DWORD PTR [r15+0x30]
	mov    rbx,QWORD PTR [r12]
	call   
	cmp    rax,rbx
	jge    
	mov    eax,DWORD PTR [r15+0x28]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [r15+0x30]
	call   
	inc    rax
	mov    QWORD PTR [r12],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [r15+0x20],0x0
	jne    
	cmp    QWORD PTR [r15+0x18],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0xa8]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r15+0x18]
	mov    rcx,r12
	call   
	mov    rcx,QWORD PTR [r15+0x20]
	mov    rbx,QWORD PTR [r15+0x18]
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    rdx,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r12+0x8]
	lea    rcx,[r15+0x18]
	call   
	mov    rcx,QWORD PTR [r12+0x8]
	call   
	jmp    
	mov    rcx,QWORD PTR [r15+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r15+0x18],0x0
	jne    
	mov    rdx,QWORD PTR [r12+0x8]
	lea    rcx,[r15+0x18]
	call   
	mov    rcx,QWORD PTR [r12+0x8]
	call   
	mov    rcx,QWORD PTR [r12+0x8]
	call   
	jmp    
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    rdx,QWORD PTR [r15+0x20]
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdx,rsi
	mov    rcx,r15
	call   
	mov    rcx,rsi
	call   
	mov    r14d,DWORD PTR [rsp+0xa0]
	mov    rcx,rsi
	mov    edx,r14d
	mov    rbp,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    r8,rsi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r15+0x38]
	mov    ecx,DWORD PTR [r15+0x2c]
	mov    rbx,QWORD PTR [r15+0x20]
	mov    edi,DWORD PTR [rax]
	call   
	mov    r9d,eax
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8d,edi
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	call   
	mov    DWORD PTR [r15+0x10],eax
	mov    rcx,r15
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsi+0x4]
	mov    DWORD PTR [rdi+rbx*4],eax
	mov    rcx,r15
	call   
	mov    rcx,rbp
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,r14d
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
