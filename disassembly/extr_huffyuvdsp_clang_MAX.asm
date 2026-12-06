
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	mov    edi,eax
	mov    esi,0x10
	mov    edx,0x80
	call   
	mov    ebx,eax
	shl    ebx,0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	lea    r14,[rip+0x0]        # 
	mov    esi,0xffff
	mov    edx,ebx
	mov    rcx,r14
	call   
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rbx,[rip+0x0]        # 
	mov    esi,0xffff
	mov    edx,0x800
	mov    rcx,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
