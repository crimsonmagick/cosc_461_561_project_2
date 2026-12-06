
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	add    eax,edx
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	mov    DWORD PTR [rbp-0xc],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	cdqe
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	add    eax,edx
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	cdqe
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x4],edx
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	sar    eax,0x3
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x4]
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x4
	sar    edx,0x3
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x10]
	sub    eax,DWORD PTR [rbp-0x8]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rcx
	sar    edx,0x3
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,DWORD PTR [rbp-0x4]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	cdqe
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rcx
	sar    edx,0x3
	mov    DWORD PTR [rax],edx
	nop
	pop    rbp
	ret
