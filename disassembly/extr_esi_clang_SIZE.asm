
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    ebp,0xffffffff
	test   r14,r14
	je     
	cmp    DWORD PTR [r14],0x0
	jle    
	mov    r12d,ecx
	mov    r13d,edx
	mov    ebx,edi
	mov    DWORD PTR [rsp],r8d
	mov    DWORD PTR [rsp+0x4],r9d
	mov    QWORD PTR [rsp+0x8],rsi
	add    r14,0x4
	xor    r15d,r15d
	mov    al,BYTE PTR [r14]
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [r14+0x10]
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    al,BYTE PTR [r14]
	movsx  edi,al
	call   
	cdqe
	add    r14,rax
	inc    r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r15d,DWORD PTR [rax]
	jl     
	jmp    
	movups xmm0,XMMWORD PTR [r14]
	lea    rbx,[rsp+0x10]
	movaps XMMWORD PTR [rbx],xmm0
	lea    rbp,[rsp+0x20]
	mov    DWORD PTR [rbp+0x0],r13d
	mov    DWORD PTR [rbp+0x4],r12d
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rbp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rbp+0xc],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rbp+0x10],eax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rbp+0x14],eax
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rbp+0x18],eax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rbp+0x1c],eax
	lea    r14,[rsp+0x40]
	mov    rdi,r14
	call   
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx],eax
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	mov    eax,ebp
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
