
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rcx
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rcx+rdx*4]
	mov    QWORD PTR [rdi+0x18],rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rcx
	mov    DWORD PTR [rdi+0x8],0x14
	mov    DWORD PTR [rdi+0xc],0x55
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rcx*4]
	mov    QWORD PTR [rdi+0x18],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	mov    DWORD PTR [rdi+0x8],0x14
	mov    DWORD PTR [rdi+0xc],0x23
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
