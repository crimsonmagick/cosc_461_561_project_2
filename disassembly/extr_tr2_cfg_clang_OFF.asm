
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    DWORD PTR [rbp-0x24],esi
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x10],eax
	lea    rdi,[rbp-0x18]
	add    rdi,0xc
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    al,0x0
	call   
	cmp    rax,0x0
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x18]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x30
	pop    rbp
	ret
	call   
