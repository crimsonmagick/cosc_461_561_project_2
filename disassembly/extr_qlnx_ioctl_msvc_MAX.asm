
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    ebx,DWORD PTR [rcx]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x180
	call   
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax],rdi
	xor    eax,eax
	add    rsp,0x40
	pop    rdi
	ret
	...
