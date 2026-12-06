
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x68
	mov    rbp,r9
	mov    r13d,r8d
	mov    r12,rdx
	mov    rsi,rcx
	call   
	mov    r15,QWORD PTR [rsp+0xd0]
	xor    edi,edi
	cmp    QWORD PTR [rsi+0x28],rdi
	jne    
	cmp    DWORD PTR [rsi],0x0
	mov    r14,QWORD PTR [rsi+0x20]
	jne    
	mov    rbx,QWORD PTR [rsi+0x18]
	mov    ecx,r13d
	call   
	mov    r8,r12
	mov    rdx,rbx
	mov    rcx,r14
	mov    edi,eax
	call   
	mov    ecx,edi
	call   
	xor    edi,edi
	jmp    
	mov    DWORD PTR [rsi],edi
	lea    rax,[rsp+0x20]
	mov    r10,rdi
	mov    QWORD PTR [r14+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,r9d
	mov    QWORD PTR [rsp+0x48],r12
	cmp    QWORD PTR [rsi+0x8],0x0
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x24],r9d
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0x30],rdi
	je     
	mov    edx,DWORD PTR [r14]
	test   edx,edx
	jle    
	mov    r8,QWORD PTR [r14+0x8]
	mov    eax,edi
	mov    ecx,eax
	cmp    QWORD PTR [r8+rcx*8],0x0
	jne    
	inc    eax
	cmp    eax,edx
	jl     
	lea    rdx,[rsp+0xb0]
	mov    rcx,r14
	call   
	mov    DWORD PTR [r14+0x4],edi
	mov    rcx,r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    ecx,DWORD PTR [r14+0x4]
	mov    edx,edi
	mov    DWORD PTR [rbp+0x0],ecx
	mov    rbx,rax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r15],rcx
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xb0]
	setne  dl
	call   
	mov    r10,QWORD PTR [rsp+0x38]
	mov    r9d,DWORD PTR [rsp+0x24]
	cmp    r9d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r9d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    r10,QWORD PTR [rsp+0x38]
	test   r10,r10
	je     
	mov    r9,QWORD PTR [rsp+0x30]
	mov    r8,r10
	mov    rdx,r12
	mov    rcx,rsi
	call   
	call   
	cmp    QWORD PTR [rsi+0x28],0x0
	je     
	mov    rcx,QWORD PTR [rsi+0x30]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    r9,QWORD PTR [rsi+0x30]
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rsi+0x28]
	mov    edx,0x1
	mov    edi,eax
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	cmp    QWORD PTR [rsi+0x38],0x0
	je     
	mov    DWORD PTR [rbp+0x0],0x0
	mov    rcx,QWORD PTR [rsi+0x30]
	call   
	jmp    
	mov    DWORD PTR [rbp+0x0],0x1
	mov    rbx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    QWORD PTR [r15],rax
	mov    rax,rbx
	mov    DWORD PTR [rbp+0x0],0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rax,rbx
	jmp    
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsi+0x4],0x0
	mov    DWORD PTR [rsi],0x1
	jne    
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,r12
	call   
	mov    DWORD PTR [rsi+0x4],0x1
	mov    rax,rbx
	jmp    
	mov    rcx,QWORD PTR [rsi+0x30]
	mov    r8,rbp
	mov    edx,0x1
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+0x28]
	call   
	mov    QWORD PTR [rsi+0x28],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	xor    eax,eax
	mov    DWORD PTR [rbp+0x0],0x1
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
