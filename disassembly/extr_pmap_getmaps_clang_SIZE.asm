
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x40
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x30],r14
	lea    r15,[rsp+0x2c]
	mov    DWORD PTR [r15],0xffffffff
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    DWORD PTR [rsp+0x18],0x3c
	mov    QWORD PTR [rsp+0x20],r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rcx,r15
	mov    r8d,0x32
	mov    r9d,0x1f4
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rsp+0x18]
	movups XMMWORD PTR [rsp],xmm0
	lea    r9,[rsp+0x30]
	mov    rdi,rax
	xor    ecx,ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	mov    rax,r14
	add    rsp,0x40
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
