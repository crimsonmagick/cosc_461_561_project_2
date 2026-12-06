
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rax,[rbx+0x10]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdi,rbx
	add    rdi,0xc
	call   
	lea    r14,[rsp+0xc]
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
