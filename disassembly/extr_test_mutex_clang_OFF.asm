
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],0x0
	movsxd rax,DWORD PTR [rbp-0xc]
	cmp    rax,0xb
	jae    
	mov    rdi,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0xc]
	lea    rax,[rip+0x0]        # 
	shl    rcx,0x4
	add    rax,rcx
	mov    rsi,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0xc]
	lea    rax,[rip+0x0]        # 
	shl    rcx,0x4
	add    rax,rcx
	mov    rdx,QWORD PTR [rax+0x8]
	xor    r8d,r8d
	mov    ecx,r8d
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    rdx,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbp
	ret
