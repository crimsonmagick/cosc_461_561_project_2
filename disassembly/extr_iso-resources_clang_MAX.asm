
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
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
	mov    DWORD PTR [rsp+0x4],eax
	mov    esi,DWORD PTR [rbx+0x28]
	movzx  ecx,BYTE PTR [rbx+0x10]
	mov    edx,0x1
	shl    rdx,cl
	mov    rcx,rsp
	lea    r8,[rsp+0x4]
	mov    rdi,r15
	xor    r9d,r9d
	call   
	cmp    DWORD PTR [rsp],0x0
	jns    
	mov    rdi,QWORD PTR [rbx+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],0x0
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
