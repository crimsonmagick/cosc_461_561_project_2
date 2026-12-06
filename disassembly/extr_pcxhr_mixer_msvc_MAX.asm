
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x48
	mov    rdi,rcx
	add    rcx,0x30
	call   
	xor    r14d,r14d
	mov    esi,r14d
	cmp    DWORD PTR [rdi],r14d
	jle    
	lea    r13,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rdi+0x28]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,esi
	mov    rbx,QWORD PTR [rbx+rax*8]
	cmp    QWORD PTR [rbx+0x8],r14
	je     
	mov    eax,DWORD PTR [rip+0xc]        # 
	lea    rcx,[rbp-0x28]
	cmp    QWORD PTR [rdi+0x20],r14
	mov    rdx,rbx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x14]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    QWORD PTR [rbp-0x28],r13
	mov    DWORD PTR [rbp-0x20],r14d
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x10]        # 
	lea    rcx,[rbp-0x28]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rdx,rbx
	mov    eax,DWORD PTR [rip+0x14]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    QWORD PTR [rbp-0x28],r12
	mov    DWORD PTR [rbp-0x20],r14d
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	lea    rcx,[rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],r14
	je     
	mov    eax,DWORD PTR [rip+0xc]        # 
	mov    rdx,rbx
	cmp    QWORD PTR [rdi+0x20],r14
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x14]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rcx
	lea    rcx,[rbp-0x28]
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0x20],0x1
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x10]        # 
	lea    rcx,[rbp-0x28]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rdx,rbx
	mov    eax,DWORD PTR [rip+0x14]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    QWORD PTR [rbp-0x28],r15
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    DWORD PTR [rbp-0x20],0x1
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [rdi+0x20],r14
	je     
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx+0x10],r14
	jle    
	cmp    QWORD PTR [rbx+0x8],r14
	jle    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	test   esi,esi
	jne    
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    rcx,rbx
	call   
	inc    esi
	cmp    esi,DWORD PTR [rdi]
	jl     
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
