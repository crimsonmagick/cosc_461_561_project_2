
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x1
	lea    rdx,[rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    BYTE PTR [rbp-0x25],al
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    ecx,eax
	mov    al,BYTE PTR [rbp-0x25]
	mov    DWORD PTR [rbp-0x24],ecx
	mov    esi,DWORD PTR [rbp-0x24]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,0x1
	add    rsp,0x30
	pop    rbp
	ret
	call   
