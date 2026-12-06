
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rbx,rcx
	mov    rdi,rdx
	mov    ecx,DWORD PTR [rcx]
	and    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r9,rdi
	lea    r8,[rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	lea    r8,[rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xd0]
	add    rsp,0xb0
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
