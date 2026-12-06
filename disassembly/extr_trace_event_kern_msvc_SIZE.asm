
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	lea    rbp,[rsp-0x3f]
	sub    rsp,0xf8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x27],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	movups xmm1,XMMWORD PTR [rip+0x10]        # 
	movups XMMWORD PTR [rbp-0x21],xmm0
	movsd  xmm0,QWORD PTR [rip+0x1f]        # 
	movups XMMWORD PTR [rbp-0x11],xmm1
	movups xmm1,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x2],xmm0
	movups xmm0,XMMWORD PTR [rip+0xd]        # 
	movups XMMWORD PTR [rbp-0x41],xmm1
	movups xmm1,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbp-0x34],xmm0
	movups xmm0,XMMWORD PTR [rip+0x10]        # 
	movups XMMWORD PTR [rbp+0x7],xmm1
	movups xmm1,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbp+0x17],xmm0
	movups xmm0,XMMWORD PTR [rip+0xb]        # 
	movups XMMWORD PTR [rbp-0x61],xmm1
	movups XMMWORD PTR [rbp-0x56],xmm0
	call   
	cmp    DWORD PTR [rdi],0x2710
	mov    esi,eax
	mov    DWORD PTR [rsp+0x30],0x1
	jl     
	mov    edx,0x4
	lea    rcx,[rbp-0x69]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rbp-0x71],rax
	call   
	cmp    DWORD PTR [rbp-0x71],0x0
	mov    QWORD PTR [rbp-0x79],rax
	jge    
	test   eax,eax
	jns    
	mov    ebx,DWORD PTR [rdi]
	lea    rcx,[rdi+0x8]
	call   
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,esi
	lea    rcx,[rbp-0x61]
	mov    edx,0x1b
	call   
	jmp    
	mov    r8d,0x8
	lea    rdx,[rsp+0x38]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rsp+0x38]
	lea    edx,[rax+0x27]
	mov    r8d,DWORD PTR [rbp-0x7d]
	lea    rcx,[rbp-0x21]
	call   
	jmp    
	mov    r8d,eax
	lea    rcx,[rbp-0x41]
	mov    edx,0x1d
	call   
	mov    r8d,DWORD PTR [rdi+0x4]
	test   r8d,r8d
	je     
	mov    edx,0x20
	lea    rcx,[rbp+0x7]
	call   
	lea    rdx,[rbp-0x79]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	inc    DWORD PTR [rax]
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	lea    rdx,[rbp-0x79]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x27]
	xor    rcx,rsp
	call   
	add    rsp,0xf8
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
