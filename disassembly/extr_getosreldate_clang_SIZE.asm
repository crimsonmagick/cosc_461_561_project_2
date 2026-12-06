
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	mov    rdi,rax
	add    rsp,0x28
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	lea    rcx,[rsp+0x10]
	mov    QWORD PTR [rcx],0x4
	lea    rdx,[rsp+0xc]
	mov    esi,0x2
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	ret
	call   
