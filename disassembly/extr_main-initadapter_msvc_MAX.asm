
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r15
	sub    rsp,0x188
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x160],rax
	mov    edi,edx
	mov    rbp,r9
	mov    r15,r8
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	mov    eax,0xffffffff
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x180],rsi
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rbx]
	shl    rdi,0x6
	mov    rsi,QWORD PTR [rdi+rax*1]
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    edx,0x100
	mov    BYTE PTR [rsp+0x60],0x0
	lea    rcx,[rsp+0x60]
	call   
	test   eax,eax
	jne    
	cmp    BYTE PTR [rsp+0x60],al
	je     
	lea    rsi,[rsp+0x60]
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x178],r14
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    rax,QWORD PTR [rbx]
	mov    r14d,DWORD PTR [rdi+rax*1+0x30]
	test   r14d,r14d
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    r14d,eax
	mov    DWORD PTR [rdi+rcx*1+0x30],eax
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rdi+rcx*1+0x34],eax
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rdi+rcx*1+0x38],0x1
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    eax,r14d
	movzx  r8d,r14b
	shr    eax,0x8
	mov    r9d,r14d
	movzx  edx,al
	mov    eax,r14d
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x28],edx
	lea    rdx,[rip+0x0]        # 
	shr    eax,0x10
	movzx  ecx,al
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,0x2
	shr    r9d,0x18
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    r8d,0x6
	mov    rcx,r15
	mov    rdx,QWORD PTR [rdi+rdx*1+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rdi+rax*1+0x10],0x0
	jne    
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	test   rax,rax
	jne    
	mov    rdx,r15
	mov    rcx,rsi
	call   
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    r14,QWORD PTR [rsp+0x178]
	mov    rsi,QWORD PTR [rsp+0x180]
	mov    rcx,QWORD PTR [rsp+0x160]
	xor    rcx,rsp
	call   
	add    rsp,0x188
	pop    r15
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	movzx  ecx,BYTE PTR [r15+0x4]
	movzx  edx,BYTE PTR [r15+0x3]
	movzx  r8d,BYTE PTR [r15+0x2]
	movzx  eax,BYTE PTR [r15+0x5]
	movzx  r10d,BYTE PTR [r15+0x1]
	movzx  r9d,BYTE PTR [r15]
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],ecx
	mov    ecx,0x2
	mov    DWORD PTR [rsp+0x30],edx
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x20],r10d
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    r9d,DWORD PTR [rbx+0x18]
	mov    r8d,DWORD PTR [rbx+0x1c]
	mov    edx,DWORD PTR [rbx+0x20]
	mov    eax,DWORD PTR [rdi+rcx*1+0x28]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rdi+rcx*1+0x2c]
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    r8,rsi
	mov    DWORD PTR [rdi+rdx*1+0x24],eax
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rdi+rax*1+0x24]
	test   ecx,ecx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    rdx,r15
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    r8d,0x6
	mov    rcx,rbp
	mov    rdx,QWORD PTR [rdi+rdx*1+0x18]
	call   
	cmp    DWORD PTR [rbx+0x8],0x0
	mov    r8d,0x6
	mov    rcx,rbp
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	mov    ecx,DWORD PTR [rdi+rax*1+0x20]
	mov    DWORD PTR [rsp+0x50],ecx
	mov    ecx,0x1
	call   
	mov    r9d,DWORD PTR [rsp+0x50]
	test   r9d,r9d
	jne    
	lea    rdx,[rsp+0x50]
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rsp+0x50]
	movzx  r8d,r9b
	mov    eax,r9d
	shr    eax,0x8
	movzx  edx,al
	mov    eax,r9d
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x28],edx
	lea    rdx,[rip+0x0]        # 
	shr    eax,0x10
	movzx  ecx,al
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,0x2
	shr    r9d,0x18
	call   
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    r8,r15
	mov    r9d,DWORD PTR [rsp+0x50]
	mov    edx,r14d
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ecx,DWORD PTR [rdi+rcx*1+0x24]
	call   
	movzx  eax,BYTE PTR [rbp+0x5]
	lea    rdx,[rip+0x0]        # 
	movzx  r10d,BYTE PTR [rbp+0x4]
	mov    r8,rsi
	movzx  r11d,BYTE PTR [rbp+0x3]
	mov    ecx,0x2
	movzx  ebx,BYTE PTR [rbp+0x2]
	movzx  edi,BYTE PTR [rbp+0x1]
	movzx  r9d,BYTE PTR [rbp+0x0]
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],r10d
	mov    DWORD PTR [rsp+0x30],r11d
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    r8,rsi
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	...
