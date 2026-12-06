
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    DWORD PTR [rdi+0x8],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	ret
