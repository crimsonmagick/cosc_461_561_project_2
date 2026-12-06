
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x3
	mov    DWORD PTR [rbp-0x18],eax
	movsxd rax,DWORD PTR [rbp-0x18]
	shl    rax,0x3
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0x8
	mov    QWORD PTR [rbp-0x30],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0x8
	mov    QWORD PTR [rbp-0x30],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0x8
	mov    QWORD PTR [rbp-0x30],rcx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x8]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x14]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x14]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbp
	ret
