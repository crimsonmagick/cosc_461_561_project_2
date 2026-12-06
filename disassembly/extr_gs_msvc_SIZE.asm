
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    ebx,DWORD PTR [rdx]
	xorps  xmm0,xmm0
	mov    r15,QWORD PTR [rbp+0x68]
	mov    rdi,rdx
	mov    rsi,rcx
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	mov    r12d,r9d
	movups XMMWORD PTR [rbp-0x40],xmm0
	mov    r14d,r8d
	movups XMMWORD PTR [rbp-0x30],xmm0
	movups XMMWORD PTR [rbp-0x20],xmm0
	call   
	cmp    ebx,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,r14d
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp+0x60]
	mov    DWORD PTR [rbp-0x28],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    QWORD PTR [rbp-0x20],rcx
	mov    DWORD PTR [rbp-0x3c],r12d
	cmp    DWORD PTR [rdi+0x4],ecx
	jne    
	mov    DWORD PTR [rdi+0x4],0x1
	cmp    QWORD PTR [rdi+0x8],rcx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r8,rdi
	lea    rdx,[rbp-0x40]
	mov    rcx,r15
	call   
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],ecx
	mov    rax,rbx
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
