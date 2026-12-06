
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r15
	sub    rsp,0x30
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x60],r14
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r15,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r12,rax
	call   
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    rsi,rax
	call   
	xor    r13d,r13d
	mov    r14,rax
	test   rax,rax
	je     
	mov    ebx,r13d
	cmp    QWORD PTR [rax],rbx
	je     
	movsxd rcx,ebx
	mov    rcx,QWORD PTR [r14+rcx*8]
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r9d,r8d
	mov    DWORD PTR [rsp+0x20],r13d
	mov    rdx,rdi
	call   
	inc    ebx
	movsxd rax,ebx
	cmp    QWORD PTR [r14+rax*8],r13
	jne    
	call   
	mov    rcx,rsi
	mov    rbp,rax
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r9d,r8d
	mov    DWORD PTR [rsp+0x20],r13d
	mov    rdx,rbp
	call   
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	xor    r9d,r9d
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	call   
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,rsi
	call   
	mov    r14,QWORD PTR [rsp+0x60]
	test   r15,r15
	je     
	call   
	mov    ecx,eax
	call   
	test   r12,r12
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],r13
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   r15,r15
	je     
	call   
	mov    ecx,eax
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rax
	call   
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rcx,rbp
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    rcx,rax
	mov    edx,ebx
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rax
	call   
	mov    edi,eax
	test   r15,r15
	je     
	call   
	mov    ecx,eax
	call   
	test   r12,r12
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rcx,rbp
	call   
	mov    ecx,eax
	call   
	mov    rbx,rax
	test   edi,edi
	jne    
	mov    rcx,rax
	call   
	mov    rcx,rbx
	call   
	mov    r8d,eax
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rbp
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rax
	call   
	neg    edi
	sbb    eax,eax
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
