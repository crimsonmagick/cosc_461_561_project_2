
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    edi,DWORD PTR [rcx]
	call   rax
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x20]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    edi,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rcx+0x14]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    r8,QWORD PTR [rbp-0x8]
	mov    r8d,DWORD PTR [r8+0xc]
	mov    r9,QWORD PTR [rbp-0x8]
	mov    r9d,DWORD PTR [r9+0x8]
	mov    r10,QWORD PTR [rbp-0x8]
	mov    r11d,DWORD PTR [r10+0x4]
	mov    r10,QWORD PTR [rbp-0x8]
	mov    r10d,DWORD PTR [r10]
	mov    DWORD PTR [rsp],r11d
	mov    DWORD PTR [rsp+0x8],r10d
	call   rax
	add    rsp,0x20
	pop    rbp
	ret
