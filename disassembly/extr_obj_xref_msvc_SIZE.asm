
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rbx,r8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	test   rcx,rcx
	je     
	lea    rdx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    r8d,eax
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rdi],eax
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rbx],eax
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rdi
	ret
	...
