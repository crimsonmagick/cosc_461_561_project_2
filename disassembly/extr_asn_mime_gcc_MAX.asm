
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdx
	mov    rdx,r8
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,r14
	mov    edx,ebp
	mov    rsi,rax
	call   
	mov    rdi,rbx
	call   
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	mov    rbp,rbx
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	cmp    r12,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    eax,0x1
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rsi
	mov    rsi,rdi
	mov    rdi,r8
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
