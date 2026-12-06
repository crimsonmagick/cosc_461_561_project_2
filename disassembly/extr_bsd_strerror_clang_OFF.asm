
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0xc],edi
	mov    eax,DWORD PTR [rbp-0xc]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rcx]
	jae    
	movsxd rcx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    ecx,DWORD PTR [rbp-0xc]
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x14
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x10
	pop    rbp
	ret
