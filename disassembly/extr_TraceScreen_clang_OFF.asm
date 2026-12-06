
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x20
	mov    edi,esi
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rax]
	xor    esi,esi
	lea    rdx,[rip+0x0]        # 
	mov    edi,esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax]
	call   
	add    rsp,0x10
	pop    rbp
	ret
