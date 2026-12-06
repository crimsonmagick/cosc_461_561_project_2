
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x40
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	mov    edx,eax
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	call   
	lea    rdx,[rsp+0x10]
	mov    QWORD PTR [rdx],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdx+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdx+0x10],rax
	mov    QWORD PTR [rdx+0x18],0x0
	lea    rsi,[rip+0x0]        # 
	lea    r15,[rsp+0xc]
	mov    rdi,rbx
	mov    rcx,r15
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [r15]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
