
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    DWORD PTR [rbp-0x24],r8d
	mov    QWORD PTR [rbp-0x30],r9
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	mov    ecx,0x8
	cmp    ecx,DWORD PTR [rbp-0x14]
	mov    BYTE PTR [rbp-0x31],al
	ja     
	cmp    DWORD PTR [rbp-0x14],0x20
	setbe  al
	mov    BYTE PTR [rbp-0x31],al
	mov    al,BYTE PTR [rbp-0x31]
	and    al,0x1
	movzx  edi,al
	call   
	cmp    QWORD PTR [rbp-0x20],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x20],rcx
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x10],rcx
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp+0x10]
	call   rax
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,0x20
	sub    ecx,DWORD PTR [rax+0x4]
	mov    eax,0xffffffff
	shr    eax,cl
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x40
	pop    rbp
	ret
