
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
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	xor    esi,esi
	mov    DWORD PTR [rbp-0x14],ecx
	mov    DWORD PTR [rdx],esi
	lea    rcx,[rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,rdx
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    QWORD PTR [rbp-0x28],rsi
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x28],esi
	lea    r9,[rbp-0x28]
	mov    QWORD PTR [rsp+0x20],rsi
	xor    r8d,r8d
	lea    rcx,[rbp-0x20]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rcx,[rax*4+0x0]
	movabs rax,0xaaaaaaaaaaaaaaab
	mul    rcx
	shr    rdx,1
	mov    rcx,rdx
	mov    QWORD PTR [rbp-0x28],rdx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rcx,[rbp-0x20]
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x28],esi
	lea    r9,[rbp-0x28]
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r8,rbx
	lea    rcx,[rbp-0x20]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    edi,esi
	add    rdx,rbx
	mov    rcx,rbx
	cmp    rbx,rdx
	jae    
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	add    rcx,rax
	inc    edi
	cmp    rcx,rdx
	jb     
	mov    edx,0x8
	mov    ecx,edi
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rbp-0x28]
	mov    rsi,rbx
	add    r12,rbx
	mov    r15,rax
	cmp    rbx,r12
	jae    
	mov    r8,QWORD PTR [rsi]
	test   r8,r8
	je     
	mov    rdx,rsi
	mov    rcx,r15
	call   
	add    rsi,QWORD PTR [rsi]
	mov    QWORD PTR [r15],0x8
	add    r15,0x8
	cmp    rsi,r12
	jb     
	mov    rcx,rbx
	call   
	mov    rax,r14
	mov    DWORD PTR [r13+0x0],edi
	jmp    
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x58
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
