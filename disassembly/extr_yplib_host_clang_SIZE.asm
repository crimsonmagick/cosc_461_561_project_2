
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rbx,rdx
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	lea    r15,[rsp+0x38]
	mov    QWORD PTR [r15],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rsp+0x18],0x0
	lea    r12,[rsp+0x28]
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rsp+0x18]
	movups XMMWORD PTR [rsp],xmm0
	mov    rdi,r14
	mov    rcx,r15
	mov    r9,r12
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx],rax
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
