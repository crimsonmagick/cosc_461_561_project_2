
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    ebx,edx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rcx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    edx,ebx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
