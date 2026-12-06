
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x48
	call   
	test   rax,rax
	je     
	mov    r14,rax
	add    rax,0x40
	mov    rdi,rax
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x38],rdi
	call   
	mov    QWORD PTR [r14+0x30],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x28],rdi
	call   
	mov    QWORD PTR [r14+0x20],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x18],rdi
	call   
	mov    QWORD PTR [r14+0x10],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rdi
	call   
	mov    QWORD PTR [r14],rax
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
