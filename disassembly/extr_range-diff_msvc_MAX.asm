
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	xorps  xmm0,xmm0
	mov    DWORD PTR [rbp-0x34],eax
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],0xffffffff
	movdqu XMMWORD PTR [rbp-0x30],xmm0
	mov    rdi,r8
	mov    rsi,rdx
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x34]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	mov    DWORD PTR [rbp-0x3c],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	call   
	mov    edx,DWORD PTR [rbp-0x2c]
	lea    rcx,[rbp-0x20]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x20],edx
	mov    ecx,ebx
	mov    rdx,rsi
	mov    r15,rax
	call   
	lea    rcx,[rbp-0x30]
	mov    ebx,eax
	call   
	cmp    DWORD PTR [rbp-0x38],0x0
	mov    eax,0x1
	mov    ecx,DWORD PTR [rbp-0x30]
	cmove  ecx,eax
	mov    DWORD PTR [rbp-0x30],ecx
	cmp    ebx,0x2
	jne    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    rdx,QWORD PTR [rsi]
	lea    rcx,[rbp-0x40]
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsi+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    rdx,QWORD PTR [rsi+0x8]
	lea    rcx,[rbp-0x3c]
	call   
	jmp    
	cmp    ebx,0x3
	jne    
	mov    r9,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsi]
	lea    rcx,[rbp-0x40]
	call   
	mov    r9,QWORD PTR [rsi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsi]
	lea    rcx,[rbp-0x3c]
	call   
	jmp    
	cmp    ebx,eax
	jne    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb8],r14
	call   
	mov    r14,QWORD PTR [rsi]
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	call   
	mov    esi,edi
	lea    rbx,[rip+0x0]        # 
	sub    esi,r14d
	jne    
	mov    rcx,rbx
	mov    r14,rbx
	call   
	mov    esi,eax
	add    rdi,0x3
	mov    QWORD PTR [rsp+0x20],r14
	mov    r9d,esi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	cmp    BYTE PTR [rdi],0x0
	cmovne rbx,rdi
	mov    r8,rbx
	call   
	mov    r9,r14
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x3c]
	call   
	mov    r14,QWORD PTR [rsp+0xb8]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	call   
	mov    rcx,r15
	call   
	mov    r8d,DWORD PTR [rbp-0x34]
	lea    rax,[rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x3c]
	xor    r9d,r9d
	cmp    DWORD PTR [rbp-0x38],0x1
	mov    ecx,DWORD PTR [rbp-0x40]
	setl   r9b
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rcx,[rbp-0x40]
	mov    ebx,eax
	call   
	lea    rcx,[rbp-0x3c]
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
