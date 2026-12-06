
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rcx+0x10]
	lea    rax,[rsp+0x40]
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,edx
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	call   
	test   eax,eax
	js     
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	movzx  r9d,r8b
	sar    r8d,0x8
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax],rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    DWORD PTR [rbx+0x4],0x3
	jg     
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    eax,0x10000
	jl     
	mov    eax,0x20000
	mov    r8d,DWORD PTR [rdi]
	mov    r9d,0x10000
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
