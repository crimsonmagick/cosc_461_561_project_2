
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,esi
	push   rbx
	sub    rsp,0x40
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,edx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r10d,r10d
	movsxd rbx,eax
	mov    esi,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp+0x8],r10
	mov    DWORD PTR [rsp+0x10],esi
	test   r12d,r12d
	je     
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x20],r8
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rdi
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x20],rsi
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,0x1
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	movups xmm0,XMMWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbp+0x10],rax
	movups XMMWORD PTR [rbp+0x0],xmm0
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
