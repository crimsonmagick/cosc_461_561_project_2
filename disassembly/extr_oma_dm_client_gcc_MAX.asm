
<.text>:
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x58],r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x70],r15
	mov    r15,r8
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,0x1
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x50],rbp
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,rax
	nop
	mov    rsi,QWORD PTR [rsp+0x30]
	push   r15
	mov    rdx,r13
	mov    rdi,rbx
	push   QWORD PTR [rsp+0x18]
	mov    r9,QWORD PTR [rsp+0x28]
	test   rsi,rsi
	mov    r8,QWORD PTR [rsp+0x30]
	cmove  rsi,r12
	xor    ecx,ecx
	call   
	pop    rcx
	pop    rsi
	mov    r14,rax
	test   rax,rax
	je     
	sub    rsp,0x8
	add    ebp,0x1
	mov    rdx,rax
	mov    rsi,r12
	push   QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x38]
	mov    ecx,ebp
	mov    rdi,rbx
	lea    r8,[rsp+0x40]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,r14
	mov    r13,rax
	call   
	pop    rax
	pop    rdx
	test   r13,r13
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	ret
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	jmp    
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x68],r14
	call   
