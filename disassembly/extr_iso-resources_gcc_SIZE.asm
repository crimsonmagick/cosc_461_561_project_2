
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x20]
	test   rdi,rdi
	je     
	call   
	lea    rbp,[rbx+0x18]
	mov    rdi,rbp
	mov    r12,QWORD PTR [rax]
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edx,0x1
	mov    esi,DWORD PTR [rbx+0x28]
	xor    r9d,r9d
	mov    eax,DWORD PTR [rbx+0x8]
	mov    r8,rsp
	add    eax,DWORD PTR [rbx+0x4]
	mov    rdi,r12
	shl    rdx,cl
	lea    rcx,[rsp+0x4]
	mov    DWORD PTR [rsp],eax
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	jns    
	mov    rdi,QWORD PTR [rbx+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rbx],ecx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
