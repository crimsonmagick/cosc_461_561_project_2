
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	lea    rax,[rip+0x0]        # 
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rbx+0x24]
	call   
	mov    ecx,DWORD PTR [rbx+0x24]
	call   
	call   
	mov    ecx,DWORD PTR [rbx+0x20]
	call   
	call   
	call   
	mov    ecx,DWORD PTR [rbx+0x1c]
	call   
	mov    edx,DWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,rdi
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x14]
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	call   
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
