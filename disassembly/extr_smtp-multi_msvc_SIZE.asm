
<.text$mn>:
	mov    rax,rsp
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	lea    rbp,[rax-0x5f]
	sub    rsp,0xb8
	movaps XMMWORD PTR [rax-0x48],xmm6
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x7],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12d,0x1
	mov    DWORD PTR [rbp-0x59],r12d
	mov    QWORD PTR [rbp-0x41],0x0
	call   
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,r12d
	jmp    
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    eax,[rbx+0x2]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rcx,rdi
	mov    r14,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x41]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	lea    rcx,[rbp-0x39]
	call   
	movups xmm6,XMMWORD PTR [rax]
	jmp    
	lea    rcx,[rbp-0x45]
	mov    DWORD PTR [rbp-0x51],0xffffffff
	mov    DWORD PTR [rbp-0x55],0xffffffff
	call   
	lea    rcx,[rbp-0x49]
	call   
	lea    rcx,[rbp-0x4d]
	call   
	lea    rdx,[rbp-0x55]
	mov    QWORD PTR [rbp-0x9],r12
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbp-0x55]
	test   ecx,ecx
	js     
	mov    eax,0x10624dd3
	imul   ecx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rbp-0x9],edx
	cmp    edx,r12d
	jle    
	mov    DWORD PTR [rbp-0x9],r12d
	jmp    
	imul   eax,edx,0x3e8
	sub    ecx,eax
	imul   eax,ecx,0x3e8
	mov    DWORD PTR [rbp-0x5],eax
	lea    rax,[rbp-0x51]
	mov    rcx,rbx
	lea    r9,[rbp-0x4d]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x49]
	lea    rdx,[rbp-0x45]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rbp-0x51]
	cmp    ecx,0xffffffff
	jne    
	mov    ecx,0x64
	call   
	xor    esi,esi
	jmp    
	lea    rax,[rbp-0x9]
	inc    ecx
	lea    r9,[rbp-0x4d]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x49]
	lea    rdx,[rbp-0x45]
	call   
	mov    esi,eax
	lea    rcx,[rbp-0x19]
	movdqa XMMWORD PTR [rbp-0x29],xmm6
	call   
	lea    rdx,[rbp-0x29]
	lea    rcx,[rbp-0x39]
	movups xmm0,XMMWORD PTR [rax]
	movdqu XMMWORD PTR [rbp-0x39],xmm0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	cmp    esi,0xffffffff
	je     
	lea    rdx,[rbp-0x59]
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbp-0x59],0x0
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,r14
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x7]
	xor    rcx,rsp
	call   
	movaps xmm6,XMMWORD PTR [rsp+0xa0]
	add    rsp,0xb8
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
