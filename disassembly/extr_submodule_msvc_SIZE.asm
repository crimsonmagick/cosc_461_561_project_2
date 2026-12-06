
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x50
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rbx,rcx
	mov    DWORD PTR [rbp+0x38],eax
	mov    r8,rcx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x38]
	call   
	mov    ecx,DWORD PTR [rbp+0x38]
	lea    rdx,[rbp-0x20]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp-0x20]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rbp+0x38]
	jmp    
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	xor    r8d,r8d
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    edx,DWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,0x1
	mov    rcx,rax
	call   
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    edx,0x1
	call   
	mov    rdx,rax
	mov    rcx,rdi
	mov    r14,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,r14
	call   
	lea    rcx,[rbp+0x38]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   esi,ecx
	je     
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	not    ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x10]        # 
	movsd  QWORD PTR [rbp-0x8],xmm1
	mov    DWORD PTR [rbp+0x30],eax
	movups XMMWORD PTR [rbp-0x18],xmm0
	test   esi,ecx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rdx,rax
	lea    rcx,[rbp+0x30]
	call   
	mov    rdx,rbx
	lea    rcx,[rbp+0x30]
	call   
	mov    dl,0x2f
	lea    rcx,[rbp+0x30]
	call   
	mov    r8d,DWORD PTR [rbp+0x30]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0x0
	lea    r9,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rbp-0x4]
	mov    QWORD PTR [rbp-0x18],rbx
	mov    DWORD PTR [rbp-0x10],0x1
	mov    DWORD PTR [rbp-0xc],0x1
	call   
	lea    rcx,[rbp-0x8]
	call   
	lea    rcx,[rbp-0x18]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	lea    rcx,[rbp+0x30]
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
