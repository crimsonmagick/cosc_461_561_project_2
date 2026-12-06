
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x2c],ecx
	mov    DWORD PTR [rbp-0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    DWORD PTR [rbp-0x2c],eax
	jae    
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	sub    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x4]
	shl    rax,0x3
	add    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x4]
	add    DWORD PTR [rbp-0x8],eax
	add    DWORD PTR [rbp-0xc],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xc],eax
	jle    
	mov    eax,DWORD PTR [rbp-0x8]
	leave
	ret
