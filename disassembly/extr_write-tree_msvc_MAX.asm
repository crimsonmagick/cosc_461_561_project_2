
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	lea    rbp,[rsp-0x70]
	sub    rsp,0x170
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x60],rax
	mov    edi,ecx
	xor    r15d,r15d
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],r15d
	mov    QWORD PTR [rsp+0x38],r15
	mov    r14,r8
	mov    rsi,rdx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    DWORD PTR [rsp+0x28],ecx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp-0x80],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp-0x70],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp-0x60],xmm0
	movsd  xmm1,QWORD PTR [rax+0x30]
	movsd  QWORD PTR [rbp-0x50],xmm1
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    r9,[rsp+0x38]
	mov    DWORD PTR [rsp+0x28],ebx
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp-0x48],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp-0x38],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbp-0x28],xmm0
	movsd  xmm1,QWORD PTR [rax+0x30]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	lea    rax,[rsp+0x30]
	mov    DWORD PTR [rbp+0x4],eax
	movsd  QWORD PTR [rbp-0x18],xmm1
	mov    QWORD PTR [rbp-0x8],r15
	mov    QWORD PTR [rbp+0x8],r15
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	or     rcx,rax
	mov    DWORD PTR [rbp+0x20],r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x18],rcx
	lea    rcx,[rsp+0x40]
	mov    DWORD PTR [rbp+0x24],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0x28],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0x38],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbp+0x48],xmm0
	movsd  xmm1,QWORD PTR [rax+0x30]
	movsd  QWORD PTR [rbp+0x58],xmm1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x80]
	mov    DWORD PTR [rsp+0x28],r15d
	mov    r8,r14
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdx,rsi
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x34]
	mov    edx,DWORD PTR [rsp+0x30]
	call   
	mov    ebx,eax
	mov    edx,eax
	test   eax,eax
	je     
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rsp+0x34]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp+0x60]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x1b8]
	add    rsp,0x170
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
