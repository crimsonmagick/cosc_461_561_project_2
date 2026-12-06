
<.text>:
	push   r12
	mov    rsi,rdi
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    r12,QWORD PTR [rdi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [r12]
	mov    rdx,r12
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rbx
	call   
	test   rbx,rbx
	jne    
	mov    esi,0x1
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x10],eax
	mov    ecx,0x10
	xor    eax,eax
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
