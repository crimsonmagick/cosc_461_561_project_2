
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,rcx
	mov    rbx,rdx
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	lea    rdx,[rbx+0x10]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0xc]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rbx+0x8]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rbx+0x4]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    rdx,[rbx+0x18]
	mov    r8,rbx
	mov    DWORD PTR [rsp+0x20],0x4
	mov    rcx,rdi
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
