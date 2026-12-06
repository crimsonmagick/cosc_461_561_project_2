
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    r15,QWORD PTR [rdi]
	mov    rax,QWORD PTR [r15]
	mov    rbx,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,rbx
	call   
	test   rbx,rbx
	jne    
	mov    rdi,r15
	mov    esi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x10],eax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x8]
	mov    rdi,rbx
	mov    edx,0x1
	mov    ecx,0x10
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
