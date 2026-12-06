
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   r12
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	movsxd rbp,r8d
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rsi,r9
	mov    ebx,edx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,ebp
	call   
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	js     
	cmp    eax,ecx
	jge    
	cdqe
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rdi
	imul   rdi,rax,0x38
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x48],r15
	call   
	cmp    QWORD PTR [rdi+0x10],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rdi
	mov    rcx,r12
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,ebp
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    rcx,rbp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x10]
	mov    rcx,r14
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	jmp    
	lea    rcx,[rsi+0x8]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x10]
	mov    rcx,r14
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rsi],rax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rip+0x8]        # 
	cmp    rax,rcx
	jle    
	call   
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rip+0x8]        # 
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsi+0x1c]
	mov    DWORD PTR [rdi+0x24],eax
	mov    eax,DWORD PTR [rsi+0x18]
	mov    DWORD PTR [rdi+0x20],eax
	mov    eax,DWORD PTR [rsi+0x10]
	mov    ecx,eax
	xor    ecx,DWORD PTR [rdi+0x18]
	and    ecx,0xfffffe00
	xor    ecx,eax
	mov    DWORD PTR [rdi+0x18],ecx
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rdi+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x28],eax
	test   ebx,ebx
	jne    
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x10]
	mov    rcx,r14
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	movups xmm0,XMMWORD PTR [rdi+0x8]
	movups XMMWORD PTR [rsi],xmm0
	movups xmm1,XMMWORD PTR [rdi+0x18]
	movups XMMWORD PTR [rsi+0x10],xmm1
	movups xmm0,XMMWORD PTR [rdi+0x28]
	movups XMMWORD PTR [rsi+0x20],xmm0
	mov    rax,QWORD PTR [rdi]
	mov    r8,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rax]
	cmp    DWORD PTR [r8],edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x14],eax
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax],0x0
	mov    r15,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    eax,ebx
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    r12
	pop    rsi
	ret
	...
