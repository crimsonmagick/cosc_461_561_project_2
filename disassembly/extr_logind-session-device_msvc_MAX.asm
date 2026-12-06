
<.text$mn>:
	rex push rdi
	sub    rsp,0x30
	mov    rdi,rcx
	call   
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x40],rbx
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    ebx,eax
	call   
	mov    r8,QWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	xor    ecx,ecx
	mov    r8d,DWORD PTR [r8+0x4]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi+0x20]
	call   
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    r8,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    rdx,[rdi+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,rdi
	add    rsp,0x30
	pop    rdi
	jmp    
	...
