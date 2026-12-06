
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    DWORD PTR [rbp-0x24],r8d
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x30],0x0
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x24]
	jge    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x28]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    esi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x28]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x28]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd r8,DWORD PTR [rbp-0x28]
	imul   r8,r8,0x14
	add    rax,r8
	mov    r8d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd r9,DWORD PTR [rbp-0x28]
	imul   r9,r9,0x14
	add    rax,r9
	mov    r9d,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    DWORD PTR [rbp-0x30],0x1
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x28]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    r8d,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x28]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    r9d,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x28]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    r11d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x28]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    r10d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x28]
	imul   rcx,rcx,0x14
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp],r11d
	mov    DWORD PTR [rsp+0x8],r10d
	mov    DWORD PTR [rsp+0x10],eax
	call   
	xor    eax,eax
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	add    rsp,0x50
	pop    rbp
	ret
