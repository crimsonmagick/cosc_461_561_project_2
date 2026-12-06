
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbx+0x14]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r8d,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x20],edx
	mov    rdx,rdi
	call   
	mov    r9d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	...
