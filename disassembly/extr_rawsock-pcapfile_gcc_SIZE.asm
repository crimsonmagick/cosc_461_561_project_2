
<.text>:
	movabs rax,0x40002a1b2c3d4
	push   r13
	xor    edx,edx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x38
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13d,esi
	mov    QWORD PTR [rsp+0x17],rdx
	movups XMMWORD PTR [rsp+0x18],xmm0
	mov    WORD PTR [rsp+0x23],si
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xf],rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	jmp    
	lea    rdi,[rsp+0xf]
	mov    rcx,rax
	mov    edx,0x18
	mov    esi,0x1
	call   
	cmp    eax,0x18
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	mov    edi,0x18
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,0x1
	call   
	mov    edx,0x18
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x10]
	mov    rcx,r12
	mov    esi,0x4
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],r13d
	mov    QWORD PTR [rbp+0x8],rbx
	mov    rbx,rbp
	mov    DWORD PTR [rbp+0x4],eax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
