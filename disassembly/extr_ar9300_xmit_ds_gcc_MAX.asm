
<.text>:
	sub    rsp,0x48
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x30],r13
	mov    DWORD PTR [rsp+0x8],r8d
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	mov    ebx,DWORD PTR [r12]
	mov    r14,rax
	test   rbp,rbp
	jne    
	mov    eax,DWORD PTR [r12+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebx
	setne  bl
	movzx  ebx,bl
	mov    eax,DWORD PTR [r12+0x8]
	cmp    eax,0x2
	je     
	jg     
	test   eax,eax
	je     
	cmp    eax,0x1
	jne    
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r15
	call   
	imul   ebx,eax
	mov    r13d,eax
	mov    r15d,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x3
	jne    
	mov    edi,DWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	imul   ebx,eax
	mov    r13d,eax
	call   
	mov    edi,DWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	call   
	imul   r15d,eax
	add    ebx,r15d
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	call   
	imul   r15d,eax
	add    r15d,ebx
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	imul   ebx,eax
	add    ebx,r15d
	mov    r15,QWORD PTR [rsp+0x40]
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [r12+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	imul   eax,r13d
	cdq
	idiv   DWORD PTR [rsp+0xc]
	add    ebx,eax
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	xor    ebx,ebx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r15
	call   
	imul   ebx,eax
	mov    r13d,eax
	jmp    
	nop
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	imul   ebx,eax
	mov    r13d,eax
	jmp    
