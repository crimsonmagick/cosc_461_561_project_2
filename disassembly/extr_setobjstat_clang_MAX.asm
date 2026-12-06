
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	cmp    edi,0x7
	jne    
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    ebx,eax
	mov    rdi,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rsi,[rsp+0x8]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    rcx,QWORD PTR [r14+0x10]
	je     
	mov    QWORD PTR [rsp+0x10],rax
	xor    r12d,r12d
	lea    r15,[rsp+0x8]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14+r12*8+0x18]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rsi,r15
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    rcx,QWORD PTR [r14+r12*8+0x18]
	je     
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rcx+r12*8],rax
	inc    r12
	cmp    r12,0x4
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
