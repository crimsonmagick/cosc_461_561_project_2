
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,ecx
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rsp+0x8],rbp
	je     
	mov    edi,DWORD PTR [r12]
	and    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,0x81
	je     
	cmp    edi,0x82
	je     
	cmp    edi,0x80
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,eax
	call   
	mov    rdi,r12
	lea    rdx,[rsp+0x8]
	mov    esi,r13d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	mov    rax,rbx
	and    rax,rbp
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,rbx
	not    rax
	or     rax,rbp
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x8
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rbx
	mov    QWORD PTR [rsp+0x50],r15
	not    r14
	call   
	mov    edi,DWORD PTR [r12+0x4]
	mov    r15,rax
	call   
	mov    ecx,r15d
	sub    ecx,eax
	mov    rax,r14
	shl    rax,cl
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	xchg   ax,ax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	lea    rdx,[rsp+0x10]
	mov    esi,r13d
	call   
	mov    edi,eax
	mov    r15d,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x50]
	and    rax,r14
	mov    r14,QWORD PTR [rsp+0x48]
	or     QWORD PTR [rsp+0x8],rax
	jmp    
	mov    edi,r15d
	call   
	jmp    
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
