
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	add    rcx,0x8
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    rdx,rbx
	call   
	mov    DWORD PTR [rbx+0x4],eax
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x1b0
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],0x1b4
	call   
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
