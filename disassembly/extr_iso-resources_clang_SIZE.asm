
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,QWORD PTR [rdi+0x20]
	test   rdi,rdi
	je     
	call   
	mov    r15,QWORD PTR [rax]
	lea    r14,[rbx+0x18]
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	add    eax,DWORD PTR [rbx+0x4]
	lea    r8,[rsp+0xc]
	mov    DWORD PTR [r8],eax
	mov    esi,DWORD PTR [rbx+0x28]
	mov    cl,BYTE PTR [rbx+0x10]
	mov    edx,0x1
	shl    rdx,cl
	lea    r12,[rsp+0x8]
	mov    rdi,r15
	mov    rcx,r12
	xor    r9d,r9d
	call   
	cmp    DWORD PTR [r12],0x0
	jns    
	mov    rdi,QWORD PTR [rbx+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],0x0
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
