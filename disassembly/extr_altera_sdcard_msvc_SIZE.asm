
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x18]
	mov    QWORD PTR [rdi+0x20],0x0
	call   
	mov    QWORD PTR [rdi+0x10],0x0
	lea    rbx,[rdi+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],eax
	mov    r9,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],eax
	lea    r9,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+0x8]
	mov    edx,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rbx]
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
