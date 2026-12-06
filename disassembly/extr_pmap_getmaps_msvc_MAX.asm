
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x50
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x60],0xffffffff
	xor    esi,esi
	mov    ecx,esi
	mov    QWORD PTR [rsp+0x68],rsi
	test   rbx,rbx
	setne  cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	lea    r9,[rsp+0x60]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],0x1f4
	mov    DWORD PTR [rsp+0x20],0x32
	call   
	mov    rdi,rax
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
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x40],0x3c
	mov    QWORD PTR [rsp+0x48],rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rbx],rsi
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    rdi
	ret
	...
