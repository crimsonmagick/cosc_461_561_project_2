
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x50],r15
	test   r14,r14
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	mov    edi,r12d
	call   
	lea    rcx,[rsp+0x10]
	mov    rdx,rbp
	mov    edi,r12d
	mov    r9d,0x1
	lea    r8,[rsp+0xc]
	mov    esi,eax
	call   
	mov    r15d,eax
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rbx,0x10
	test   rdi,rdi
	je     
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r8,r14
	mov    ecx,r15d
	mov    esi,r12d
	call   QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13d,eax
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    edi,r12d
	call   
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r13d
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rsp+0x10]
	test   r14,r14
	je     
	mov    r8,r14
	mov    rcx,rbp
	mov    edx,r15d
	mov    edi,r12d
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13d,eax
	jmp    
	mov    edx,r15d
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x50],r15
	call   
