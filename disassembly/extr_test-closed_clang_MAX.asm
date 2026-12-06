
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,r14
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	xor    edx,edx
	call   
	mov    ebp,0x1
	cmp    eax,0xffffffff
	je     
	mov    r14d,DWORD PTR [rsp+0x8]
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    edx,[rax+0x1]
	mov    edi,r14d
	mov    rsi,r15
	xor    ecx,ecx
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	or     r14d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,r14d
	mov    ecx,r15d
	mov    r8d,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
