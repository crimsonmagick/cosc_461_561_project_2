
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,ecx
	mov    rdx,r8
	call   
	mov    DWORD PTR [rsp+0x4],0x0
	test   rax,rax
	jne    
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rax,QWORD PTR [r14]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rsp+0x4]
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
