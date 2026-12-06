
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rax+0x10],rbx
	lea    rcx,[rax+0xc]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x8]
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    edx,0x1
	add    rcx,0x10
	call   
	mov    rax,QWORD PTR [rdi]
	mov    edx,0x1
	mov    QWORD PTR [rax+0x8],rdi
	mov    DWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rdi]
	add    rcx,0x28
	call   
	mov    rax,QWORD PTR [rdi]
	mov    edx,0x1
	mov    QWORD PTR [rax+0x20],rdi
	mov    DWORD PTR [rax+0x18],0x1
	mov    rcx,QWORD PTR [rdi]
	add    rcx,0x40
	call   
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x38],rdi
	mov    DWORD PTR [rax+0x30],0x2
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	...
