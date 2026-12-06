
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,r8
	sub    rsp,0x48
	mov    eax,DWORD PTR [r8+0xc]
	mov    DWORD PTR [rsp+0x34],esi
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [r8+0x8]
	mov    QWORD PTR [rsp+0x38],rdx
	mov    QWORD PTR [rsp+0x18],rcx
	mov    DWORD PTR [rsp+0x28],eax
	call   
	xor    edi,edi
	test   rax,rax
	jne    
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	mov    r15d,0xffffffff
	call   
	mov    r13,rax
	nop    DWORD PTR [rax+0x0]
	mov    esi,r15d
	mov    rdi,r13
	call   
	mov    r15d,eax
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx]
	mov    esi,r15d
	call   
	mov    r14,rax
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    esi,DWORD PTR [rax+0x4]
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [r14]
	call   
	mov    ebp,eax
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x10],r13
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax]
	add    r12d,0x1
	cmp    ebp,r12d
	je     
	mov    edi,DWORD PTR [r14]
	mov    esi,r12d
	call   
	mov    r13,rax
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    edi,DWORD PTR [rax+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r13+0x8]
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	mov    rsi,QWORD PTR [r13+0x10]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	mov    edx,DWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [r13+0x8]
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	mov    esi,DWORD PTR [rsp+0x28]
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [r13+0x4]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    DWORD PTR [rsp+0x30],edi
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    ecx,edi
	mov    r8d,0x1
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,r14
	add    r12d,0x1
	call   
	cmp    ebp,r12d
	jne    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x10]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop
	mov    rsi,QWORD PTR [r13+0x10]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdi,rbx
	mov    edx,DWORD PTR [rsp+0x34]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	nop
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    esi,edi
	mov    rdi,rbx
	call   
	mov    edi,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	jmp    
