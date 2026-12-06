
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	xor    edx,edx
	call   
	mov    ebx,0x1
	cmp    eax,0xffffffff
	je     
	mov    ebp,DWORD PTR [rsp+0x10]
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    edx,[rax+0x1]
	mov    edi,ebp
	mov    rsi,r14
	xor    ecx,ecx
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0xc]
	mov    rdi,rbx
	mov    r8,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
