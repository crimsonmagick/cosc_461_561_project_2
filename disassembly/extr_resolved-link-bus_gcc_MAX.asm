
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   eax,eax
	js     
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x30],r14
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	push   r12
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbp
	push   QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x1
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	js     
	mov    eax,0x1
	jne    
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    r14,rax
	test   rax,rax
	jns    
	mov    rcx,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x30],r14
	call   
