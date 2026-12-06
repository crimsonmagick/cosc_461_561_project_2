
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rcx
	push   rbx
	sub    rsp,0x28
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    rbx,rax
	je     
	lea    rdx,[rsp+0x14]
	mov    rsi,rax
	mov    rdi,rbp
	call   
	test   rax,rax
	jle    
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rsi,rbx
	mov    rdi,r14
	mov    ebp,0x1
	call   
	mov    DWORD PTR [r15],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	call   
