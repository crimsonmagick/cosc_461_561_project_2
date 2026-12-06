
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	shl    rdx,0x4
	add    rcx,rdx
	imul   rax,QWORD PTR [rcx]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0xc]
	shl    rcx,0x4
	add    rax,rcx
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rbp-0x20]
	mov    esi,0x1
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x18],0x0
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x28]
	add    rsp,0x30
	pop    rbp
	ret
