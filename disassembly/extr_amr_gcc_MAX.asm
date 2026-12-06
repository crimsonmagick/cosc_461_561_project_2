
<.text>:
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x30
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    edi,0x3
	call   
	lea    rdi,[rsp+0xc]
	call   
	nop
	lea    rsi,[rsp+0x10]
	mov    rdi,r12
	call   QWORD PTR [r12+0x10]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x10]
	test   eax,eax
	jle    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rax+rbx*4]
	mov    rax,QWORD PTR [r12+0x8]
	sub    edx,0x1
	movsxd rcx,edx
	mov    rbp,QWORD PTR [rax+rcx*8]
	test   rbp,rbp
	je     
	mov    rdi,rbp
	add    rbx,0x1
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0xc]
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    edi,0x3
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x10],ebx
	jg     
	mov    ebx,0x1
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rsp+0x10],ebx
	jg     
	mov    ebx,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0xc]
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
