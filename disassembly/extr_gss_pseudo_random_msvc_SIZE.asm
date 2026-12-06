
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    ebp,DWORD PTR [rsp+0x98]
	mov    rsi,rcx
	mov    ecx,ebp
	mov    r14d,r9d
	mov    r15d,r8d
	mov    rbx,rdx
	call   
	mov    QWORD PTR [rsi],0x0
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r10,QWORD PTR [rdi]
	test   r10,r10
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x90]
	mov    r9d,r14d
	mov    edx,DWORD PTR [rbx]
	mov    r8d,r15d
	mov    DWORD PTR [rsp+0x28],ebp
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   r10
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	je     
	mov    r8,QWORD PTR [rsi]
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rax,rbx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
