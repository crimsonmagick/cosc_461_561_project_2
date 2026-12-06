
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x30
	mov    r13d,DWORD PTR [rdi]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,edx
	mov    r14d,r13d
	sar    r14d,0x8
	mov    edi,r14d
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x4]
	push   rsi
	lea    rdi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+0x14]
	push   rax
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    r9d,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rbx]
	call   
	pop    rdi
	pop    r8
	jmp    
	movzx  edi,r13b
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movzx  edi,r13b
	call   
	mov    edi,r14d
	mov    r13d,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	imul   eax,eax,0x64
	add    eax,r13d
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	test   r12d,r12d
	je     
	cmp    DWORD PTR [rsp+0x14],0xc
	jne    
	xor    eax,eax
	mov    DWORD PTR [rsp+0x14],eax
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	add    DWORD PTR [rsp+0x14],0xc
	lea    rdi,[rsp+0x8]
	mov    rsi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
