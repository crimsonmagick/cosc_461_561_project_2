
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rcx,[rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edx,0x4
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	mov    QWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	shl    rax,0x8
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x1c]
	cdqe
	movzx  eax,BYTE PTR [rbp+rax*1-0xc]
	movzx  eax,al
	or     rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	add    DWORD PTR [rbp-0x1c],0x1
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,0x3
	jbe    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
