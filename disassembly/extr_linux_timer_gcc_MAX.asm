
<.text>:
	push   r14
	mov    r14,rdi
	push   rbx
	sub    rsp,0x38
	mov    r9,QWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	test   r9,r9
	je     
	mov    edx,0x4
	lea    rsi,[rsp+0x18]
	mov    rdi,r9
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,edx
	pop    rbx
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rsp+0x18]
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	lea    r9,[rsp+0x1c]
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x24]
	mov    rdi,r14
	mov    r8d,0xffffffff
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbx]
	mov    edx,0x4
	lea    rdi,[rsp+0x24]
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x24]
	mov    rdi,r14
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	jmp    
	call   
