
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdx
	call   
	mov    rbx,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x8],rax
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x40],r15
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbp+0x8]
	push   0x0
	mov    eax,DWORD PTR [rax]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    r8d,DWORD PTR [r12]
	call   
	mov    r15,rax
	pop    rax
	pop    rdx
	test   r15,r15
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	mov    rdx,r15
	mov    rsi,r14
	mov    DWORD PTR [rbx+0x4],0x1
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbp+0x8]
	push   0x0
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    r8d,DWORD PTR [r12]
	call   
	pop    rcx
	pop    rsi
	mov    r15,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	mov    rdx,r15
	mov    rsi,r14
	mov    DWORD PTR [rbx],0x1
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rdi,r13
	call   
	cmp    rax,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x18]
	setne  al
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	movzx  eax,al
	add    rsp,0x48
	ret
