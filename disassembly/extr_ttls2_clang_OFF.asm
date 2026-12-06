
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x18],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xc]
	xor    ecx,ecx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    esi,ecx
	call   
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x10]
	mov    esi,ecx
	call   
	mov    esi,DWORD PTR [rbp-0x24]
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    esi,DWORD PTR [rbp-0x24]
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    rbp
	ret
	call   
