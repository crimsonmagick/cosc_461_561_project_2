
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	lea    rdi,[rsp+0x4]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rsp+0x4]
	test   ebx,ebx
	je     
	mov    QWORD PTR [rsp+0x30],r13
	mov    ebx,0x0
	mov    r13,rax
	jg     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    DWORD PTR [rsp+0x4],ebx
	jle    
	mov    rax,QWORD PTR [r13+rbx*8+0x0]
	xor    edx,edx
	mov    r8,r12
	mov    rdi,rbp
	lea    rcx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    ebx,0xffffffff
	mov    rdi,r13
	call   
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    ebx,ebx
	jmp    
	mov    QWORD PTR [rsp+0x30],r13
	call   
