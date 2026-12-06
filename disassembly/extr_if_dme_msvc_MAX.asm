
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	movzx  r8d,BYTE PTR [rbx]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	sar    eax,0x8
	movzx  r8d,al
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],0x0
	xor    r9d,r9d
	mov    DWORD PTR [rbx+0x4],0x1
	mov    r8d,0x1
	mov    edx,DWORD PTR [rdx]
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
