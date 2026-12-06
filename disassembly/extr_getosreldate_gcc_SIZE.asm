
<.text>:
	sub    rsp,0x28
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rdi,rax
	add    rsp,0x28
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rcx,[rsp+0x8]
	mov    esi,0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],0x4
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	call   
	cmp    eax,0xffffffff
	cmovne eax,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	ret
