
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	call   
	xor    ebx,ebx
	lea    rcx,[rdi+0x18]
	mov    QWORD PTR [rdi+0x20],rbx
	call   
	mov    QWORD PTR [rdi+0x10],rbx
	lea    r9,[rdi+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rdi+0x4],eax
	lea    r9,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+0x8]
	lea    rcx,[rdi+0x4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdx,rdi
	call   
	mov    edx,0x1
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
