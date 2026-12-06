
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x50
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x68],0x0
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x60],0xffffffff
	test   rdi,rdi
	setne  cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi],rax
	lea    r9,[rsp+0x60]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],0x1f4
	mov    DWORD PTR [rsp+0x20],0x32
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x44]
	lea    rax,[rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x68]
	mov    DWORD PTR [rsp+0x44],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x40],0x3c
	mov    QWORD PTR [rsp+0x48],0x0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rdi],0x0
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
