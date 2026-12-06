
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15d,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    ebp,DWORD PTR [rdi+0xc]
	movsxd rbx,DWORD PTR [rdi+0x8]
	mov    edi,esi
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rbx+0x18],rax
	cmp    rcx,QWORD PTR [rbx+0x20]
	jl     
	cmp    QWORD PTR [rbx],0x0
	jle    
	mov    rdi,r14
	call   
	mov    r12d,DWORD PTR [rbx+0x3c]
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,r12d
	call   
	lea    r12,[rsp+0x28]
	mov    QWORD PTR [r12],rax
	mov    r13d,DWORD PTR [r14+0x4]
	mov    rdi,rax
	call   
	mov    edi,r13d
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    rdi,r14
	mov    rsi,r12
	jmp    
	lea    rax,[rcx-0x1]
	mov    QWORD PTR [rbx+0x18],rax
	cmp    rcx,QWORD PTR [rbx+0x28]
	jg     
	cmp    QWORD PTR [rbx],0x0
	jle    
	mov    rdi,r14
	call   
	mov    r12d,DWORD PTR [rbx+0x38]
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,r12d
	call   
	mov    r12,rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    r13d,DWORD PTR [r14+0x4]
	mov    rdi,rax
	call   
	mov    edi,r13d
	mov    esi,ebp
	mov    edx,eax
	call   
	cmp    r12,QWORD PTR [rbx+0x8]
	je     
	cmp    r12,QWORD PTR [rbx+0x10]
	jne    
	mov    edi,ebp
	mov    rsi,r12
	call   
	lea    rsi,[rsp+0x28]
	mov    rdi,r14
	mov    edx,r15d
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx+0x30]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r14],eax
	mov    eax,0x1
	jmp    
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	movups xmm0,XMMWORD PTR [rbx+0x18]
	movups xmm1,XMMWORD PTR [rbx+0x28]
	movups XMMWORD PTR [rsp+0x10],xmm1
	movups XMMWORD PTR [rsp],xmm0
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
