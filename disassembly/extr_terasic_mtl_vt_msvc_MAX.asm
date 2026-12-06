
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    DWORD PTR [rdi+0x2c],eax
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    DWORD PTR [rdi+0x28],eax
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ecx,DWORD PTR [rdi+0x28]
	mov    edx,eax
	mov    DWORD PTR [rdi+0x24],eax
	call   
	lea    rdx,[rdi+0x8]
	mov    QWORD PTR [rdi+0x8],rax
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rdi+0x14],0x20
	mov    DWORD PTR [rdi+0x10],0x20
	mov    DWORD PTR [rdi+0x18],0x320
	mov    DWORD PTR [rdi+0x1c],0x1e0
	mov    DWORD PTR [rdi+0x20],0xc80
	mov    ebx,DWORD PTR [rdi]
	mov    ecx,ebx
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
