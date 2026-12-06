
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x100
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0xd8],rdi
	mov    DWORD PTR [rbp-0xdc],esi
	mov    QWORD PTR [rbp-0xe8],rdx
	mov    QWORD PTR [rbp-0xf0],rcx
	mov    ecx,DWORD PTR [rbp-0xdc]
	mov    r8,QWORD PTR [rbp-0xe8]
	mov    r9,QWORD PTR [rbp-0xf0]
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rbp-0xd0]
	mov    QWORD PTR [rbp-0x100],rdi
	mov    esi,0xc8
	call   
	mov    rsi,QWORD PTR [rbp-0x100]
	mov    rdi,QWORD PTR [rbp-0xd8]
	call   
	mov    DWORD PTR [rbp-0xf4],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xf4]
	add    rsp,0x100
	pop    rbp
	ret
	call   
