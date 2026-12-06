
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	call   
	mov    edi,eax
	mov    esi,0x10
	mov    edx,0x80
	call   
	shl    eax,0x4
	mov    DWORD PTR [rbp-0x10],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rcx
	mov    esi,0xffff
	mov    DWORD PTR [rbp-0x1c],esi
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edi,DWORD PTR [rbp-0xc]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rcx
	mov    edx,0x800
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x30
	pop    rbp
	ret
	call   
