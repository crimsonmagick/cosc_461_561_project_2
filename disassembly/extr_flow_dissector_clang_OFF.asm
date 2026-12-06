
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	xor    eax,eax
	mov    DWORD PTR [rbp-0x2c],eax
	call   
	mov    esi,DWORD PTR [rbp-0x2c]
	lea    rdi,[rbp-0xc]
	mov    QWORD PTR [rbp-0x28],rdi
	mov    edx,0x4
	call   
	mov    r9d,DWORD PTR [rbp-0x2c]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,rsp
	mov    DWORD PTR [rax+0x10],edx
	mov    DWORD PTR [rax+0x8],0x0
	mov    DWORD PTR [rax],0x0
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r9d
	mov    rdi,r8
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    rsp,0x50
	pop    rbp
	ret
	call   
