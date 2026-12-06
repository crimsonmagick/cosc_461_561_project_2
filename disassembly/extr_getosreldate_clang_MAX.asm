
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    QWORD PTR [rsp+0x10],0x4
	lea    rdi,[rsp+0x18]
	lea    rdx,[rsp+0xc]
	lea    rcx,[rsp+0x10]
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
