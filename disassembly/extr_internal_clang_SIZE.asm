
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	xor    r15d,r15d
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r15*1+0x18]
	add    r15,0x10
	test   rdi,rdi
	je     
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   QWORD PTR [rcx+r15*1]
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
