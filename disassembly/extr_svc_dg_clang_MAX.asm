
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r15,rcx
	mov    r12,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0x14]
	mov    edx,r12d
	call   
	mov    r12,rax
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0x14]
	mov    edx,r15d
	call   
	test   r12,r12
	je     
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    r15,rax
	lea    rdi,[rax+0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r15+0x28],r14
	mov    QWORD PTR [r15+0x20],rbx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r15+0x10],xmm0
	lea    rax,[rip+0x0]        # 
	mov    r14,r15
	mov    QWORD PTR [r15+0x8],rax
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   QWORD PTR [rax]
	mov    ebp,eax
	xor    eax,eax
	call   
	test   ebp,ebp
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsi]
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rcx,r14
	call   
	mov    rdi,rbx
	call   
	mov    rax,r14
	jmp    
	call   
