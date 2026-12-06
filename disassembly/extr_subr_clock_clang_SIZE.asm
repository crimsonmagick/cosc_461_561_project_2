
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    r12d,DWORD PTR [rdi]
	mov    r15d,r12d
	sar    r15d,0x8
	mov    edi,r15d
	call   
	test   eax,eax
	je     
	movzx  r12d,r12b
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r14+0x4]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r14+0x8]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r14+0xc]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r14+0x10]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r14+0x14]
	call   
	test   eax,eax
	je     
	mov    edi,r12d
	call   
	mov    r12d,eax
	mov    edi,r15d
	call   
	imul   eax,eax,0x64
	add    eax,r12d
	mov    DWORD PTR [rsp+0x8],eax
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,DWORD PTR [r14+0x8]
	call   
	mov    DWORD PTR [rsp+0x10],eax
	mov    edi,DWORD PTR [r14+0xc]
	call   
	mov    r15d,eax
	mov    DWORD PTR [rsp+0x14],eax
	mov    edi,DWORD PTR [r14+0x10]
	call   
	mov    DWORD PTR [rsp+0x18],eax
	mov    edi,DWORD PTR [r14+0x14]
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rax,QWORD PTR [r14+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	test   ebp,ebp
	je     
	cmp    r15d,0xc
	jne    
	mov    DWORD PTR [rsp+0x14],0x0
	xor    r15d,r15d
	cmp    QWORD PTR [r14+0x18],0x0
	je     
	add    r15d,0xc
	mov    DWORD PTR [rsp+0x14],r15d
	lea    rdi,[rsp+0x8]
	mov    rsi,rbx
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x4]
	mov    ecx,DWORD PTR [r14+0x8]
	mov    r8d,DWORD PTR [r14+0xc]
	mov    r9d,DWORD PTR [r14+0x10]
	mov    eax,DWORD PTR [r14+0x14]
	mov    DWORD PTR [rsp],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
