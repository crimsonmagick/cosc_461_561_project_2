
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x40
	mov    rbx,rdx
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    QWORD PTR [rsp+0x10],0x0
	lea    r15,[rsp+0x20]
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rsp+0x10]
	movups XMMWORD PTR [rsp],xmm0
	lea    rcx,[rsp+0x30]
	mov    rdi,r14
	mov    r9,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rbx],rax
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
