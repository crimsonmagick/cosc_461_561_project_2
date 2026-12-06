
<.text>:
	sub    rsp,0x38
	xor    r8d,r8d
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rdx,rsp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rsi
	xor    esi,esi
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x28],r13
	call   
	mov    r13,rax
	test   rax,rax
	je     
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdx,rsp
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rsp]
	shr    rax,0x2
	test   eax,eax
	jle    
	sub    eax,0x1
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,r13
	mov    QWORD PTR [rsp+0x20],r12
	lea    r12,[r13+rax*4+0x4]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	add    rbx,0x4
	cmp    rbx,r12
	je     
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rsi,rbx
	mov    edx,0x4
	mov    rdi,r14
	call   
	mov    rdi,r13
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    r13,QWORD PTR [rsp+0x28]
	jmp    
	mov    rdi,r13
	call   
	mov    r13,QWORD PTR [rsp+0x28]
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r13
	call   
