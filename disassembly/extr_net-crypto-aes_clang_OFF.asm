
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	xor    eax,eax
	mov    BYTE PTR [rbp-0x19],al
	call   
	mov    edx,eax
	mov    al,BYTE PTR [rbp-0x19]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],edx
	call   
	mov    edx,eax
	mov    al,BYTE PTR [rbp-0x19]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x14],edx
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x10]
	call   
	test   rax,rax
	setns  al
	movzx  edi,al
	call   
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],ecx
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x24],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x28]
	inc    ecx
	mov    DWORD PTR [rax+0x28],ecx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    esi,0x2c
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
	call   
