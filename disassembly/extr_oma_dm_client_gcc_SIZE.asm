
<.text>:
	push   r15
	push   r14
	mov    r14,r8
	push   r13
	push   r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x48
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x20],r9
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x30],r9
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
	mov    r15,rax
	mov    r13d,0x1
	mov    rsi,QWORD PTR [rsp+0x30]
	push   r14
	mov    rdi,rbx
	mov    rdx,r15
	push   QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x20]
	test   rsi,rsi
	mov    r8,QWORD PTR [rsp+0x30]
	cmove  rsi,r12
	xor    ecx,ecx
	call   
	pop    rdi
	pop    r8
	test   rax,rax
	je     
	push   rdx
	inc    r13d
	mov    rdx,rax
	mov    rsi,r12
	push   rbp
	mov    r9,QWORD PTR [rsp+0x28]
	mov    ecx,r13d
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x38],rax
	lea    r8,[rsp+0x40]
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    r15,rax
	call   
	pop    rcx
	pop    rsi
	test   r15,r15
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
