
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],edi
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x14],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    r8d,0x1
	mov    rcx,rax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
