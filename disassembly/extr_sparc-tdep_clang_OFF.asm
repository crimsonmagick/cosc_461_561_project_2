
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1c],edi
	mov    edi,DWORD PTR [rbp-0x1c]
	lea    rsi,[rbp-0xc]
	mov    edx,0x4
	call   
	cmp    rax,0x0
	je     
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    QWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	movsxd rax,DWORD PTR [rbp-0x2c]
	cmp    rax,0x4
	jae    
	mov    rax,QWORD PTR [rbp-0x28]
	shl    rax,0x8
	movsxd rcx,DWORD PTR [rbp-0x2c]
	movzx  ecx,BYTE PTR [rbp+rcx*1-0xc]
	or     rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rsp,0x40
	pop    rbp
	ret
	call   
