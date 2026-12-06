
<.text>:
	sub    rsp,0x68
	test   rdi,rdi
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rbx,rdi
	setne  dil
	mov    QWORD PTR [rsp+0x58],r13
	movzx  edi,dil
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x60],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x50],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,ecx
	mov    DWORD PTR [rsp+0x4],0xffffffff
	mov    QWORD PTR [rsp+0x8],0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	push   r9
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x14]
	call   
	pop    rsi
	pop    rdi
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	mov    QWORD PTR [rsp+0x28],r14
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x28],r13
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],r12d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],0x0
	push   rax
	lea    r9,[rsp+0x18]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rcx
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	jmp    
	mov    QWORD PTR [rsp+0x48],rbp
	call   
