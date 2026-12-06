
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    ebx,r9d
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [r8]
	mov    r8d,DWORD PTR [r8+0x4]
	lea    r10,[rsp+0xc]
	lea    r9,[rsp+0x18]
	mov    rsi,rdx
	mov    edx,ecx
	mov    ecx,r8d
	mov    r8d,eax
	push   0x0
	push   r10
	call   
	add    rsp,0x10
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x10],rax
	mov    edx,DWORD PTR [rsp+0xc]
	lea    rsi,[rsp+0x10]
	xor    edi,edi
	mov    rcx,r14
	call   
	mov    r14,rax
	test   ebx,ebx
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	test   r14,r14
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,r14
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   
