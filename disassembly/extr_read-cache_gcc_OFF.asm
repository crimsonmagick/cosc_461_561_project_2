
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x20]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x1c],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x14],edx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rsp,0x28
	mov    rdx,rsp
	mov    rcx,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rdx],rcx
	mov    QWORD PTR [rdx+0x8],rbx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rbx,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rdx+0x10],rcx
	mov    QWORD PTR [rdx+0x18],rbx
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rdx+0x20],rax
	call   
	add    rsp,0x30
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rdx+0x20],eax
	sub    rsp,0x8
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rsp,0x28
	mov    rdx,rsp
	mov    rcx,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rdx],rcx
	mov    QWORD PTR [rdx+0x8],rbx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rbx,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rdx+0x10],rcx
	mov    QWORD PTR [rdx+0x18],rbx
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rdx+0x20],rax
	call   
	add    rsp,0x30
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rdx+0x18],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x10],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0xc],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],edx
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
