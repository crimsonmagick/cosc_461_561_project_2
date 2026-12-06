
<.text>:
	sub    rsp,0x48
	test   rdi,rdi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	setne  dil
	mov    DWORD PTR [rsp+0xc],0xffffffff
	mov    QWORD PTR [rsp+0x10],0x0
	movzx  edi,dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1f4
	mov    r8d,0x32
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,0x3c
	xor    ecx,ecx
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x40],r13
	xor    r13d,r13d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	push   r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   r12
	lea    r9,[rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rcx
	jne    
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	call   
