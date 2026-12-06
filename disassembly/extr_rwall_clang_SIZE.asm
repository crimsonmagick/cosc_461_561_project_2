
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	add    edi,0xfffffffc
	cmp    edi,0xfffffffd
	ja     
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [r14+0x8]
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    edx,eax
	call   
	mov    DWORD PTR [rsp+0x18],0xf
	mov    QWORD PTR [rsp+0x20],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rsp+0x18]
	movups XMMWORD PTR [rsp],xmm0
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rsp+0x2f]
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    edx,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r14
	ret
	call   
