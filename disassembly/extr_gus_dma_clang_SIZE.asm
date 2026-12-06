
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    r15,rsi
	mov    rbx,rdi
	test   edx,edx
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    esi,DWORD PTR [rcx]
	mov    edi,0x28
	call   
	test   rax,rax
	je     
	mov    r14,rax
	movups xmm0,XMMWORD PTR [r15]
	movups xmm1,XMMWORD PTR [r15+0x10]
	movups XMMWORD PTR [rax+0x10],xmm1
	movups XMMWORD PTR [rax],xmm0
	mov    rdx,QWORD PTR [r15+0x20]
	mov    QWORD PTR [rax+0x20],rdx
	mov    QWORD PTR [rax+0x18],0x0
	movsxd rsi,DWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x18],r14
	mov    QWORD PTR [rbx+0x20],r14
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x18],r14
	mov    QWORD PTR [rbx+0x10],r14
	jmp    
	mov    QWORD PTR [rbx+0x20],r14
	mov    QWORD PTR [rbx+0x28],r14
	jmp    
	mov    QWORD PTR [rbx+0x10],r14
	mov    QWORD PTR [rbx+0x18],r14
	mov    eax,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	jmp    
	or     ecx,eax
	mov    DWORD PTR [rbx+0x8],ecx
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	test   r14,r14
	je     
	mov    esi,DWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [r14+0xc]
	movzx  r8d,WORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
