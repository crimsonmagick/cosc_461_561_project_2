
<.text>:
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    edi,0x3
	call   
	lea    rdi,[rsp+0xc]
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	xor    ebp,ebp
	mov    r12d,0x1
	cmp    DWORD PTR [rsp+0x10],ebp
	jle    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rax+rbp*4]
	mov    rax,QWORD PTR [rbx+0x8]
	dec    edx
	movsxd rcx,edx
	mov    r12,QWORD PTR [rax+rcx*8]
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0xc]
	mov    rdi,r12
	mov    DWORD PTR [r12],eax
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    edi,0x3
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	inc    rbp
	jmp    
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
