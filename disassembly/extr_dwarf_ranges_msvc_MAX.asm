
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x48
	mov    rdi,r9
	mov    rsi,r8
	mov    r14d,edx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	test   r8,r8
	je     
	test   r9,r9
	je     
	cmp    DWORD PTR [rcx+0x4],0x0
	mov    QWORD PTR [rsp+0x70],rbp
	mov    rbp,QWORD PTR [rsp+0x98]
	jne    
	mov    edx,0x1
	mov    r9,rbp
	mov    r8d,edx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rax,QWORD PTR [rsp+0x90]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,r14d
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x98]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
