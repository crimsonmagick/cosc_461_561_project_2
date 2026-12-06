
<.text>:
	push   r14
	push   rbp
	mov    rbp,rsi
	mov    esi,ecx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rdx
	mov    rdx,r8
	call   
	mov    DWORD PTR [rsp+0x14],0x0
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp+0x8]
	test   rcx,rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    rax,rcx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	xchg   ax,ax
	mov    rax,QWORD PTR [rbp+0x0]
	lea    rcx,[rsp+0x14]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,DWORD PTR [rax]
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rsi,r14
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	call   
