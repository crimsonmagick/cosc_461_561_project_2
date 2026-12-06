
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x50
	mov    r14d,DWORD PTR [rcx+0xc]
	mov    rsi,rcx
	movsxd rdi,DWORD PTR [rcx+0x8]
	mov    r15d,edx
	mov    ecx,edx
	xor    ebp,ebp
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	lea    r12d,[rbp+0x1]
	test   rax,rax
	je     
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rdi+0x18],rax
	cmp    rax,QWORD PTR [rdi+0x20]
	jle    
	cmp    QWORD PTR [rdi],rbp
	jle    
	mov    rcx,rsi
	call   
	mov    ebx,DWORD PTR [rdi+0x3c]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    ebx,DWORD PTR [rsi+0x4]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x80],rax
	call   
	mov    r8d,eax
	mov    edx,r14d
	mov    ecx,ebx
	call   
	jmp    
	lea    rax,[rcx-0x1]
	mov    QWORD PTR [rdi+0x18],rax
	cmp    rax,QWORD PTR [rdi+0x28]
	jge    
	cmp    QWORD PTR [rdi],rbp
	jle    
	mov    rcx,rsi
	call   
	mov    ebx,DWORD PTR [rdi+0x38]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rsi+0x4]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x80],rax
	call   
	mov    r8d,eax
	mov    edx,r14d
	mov    ecx,ebx
	call   
	mov    rdx,QWORD PTR [rsp+0x80]
	cmp    rdx,QWORD PTR [rdi+0x8]
	je     
	cmp    rdx,QWORD PTR [rdi+0x10]
	jne    
	mov    ecx,r14d
	call   
	mov    r8d,r15d
	lea    rdx,[rsp+0x80]
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    ebp,r12d
	test   ebp,ebp
	je     
	mov    rdx,rdi
	mov    ecx,r14d
	call   
	movups xmm0,XMMWORD PTR [rdi+0x18]
	lea    rcx,[rsp+0x20]
	movups xmm1,XMMWORD PTR [rdi+0x28]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movsd  xmm0,QWORD PTR [rdi+0x38]
	movsd  QWORD PTR [rsp+0x40],xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm1
	call   
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    eax,r12d
	mov    rcx,QWORD PTR [rdi+0x30]
	mov    edx,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rsi],edx
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rbp,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
