
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    DWORD PTR [rbp-0x28],ecx
	mov    QWORD PTR [rbp-0x30],r8
	mov    QWORD PTR [rbp-0x38],r9
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x8
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rbp-0x28]
	sar    eax,0x8
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rbp-0x28]
	sar    eax,0x10
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x2
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rbp-0x28]
	sar    eax,0x18
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x3
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x4
	mov    edx,DWORD PTR [rbp-0x24]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x5
	mov    edx,DWORD PTR [rbp-0x24]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x6
	mov    edx,DWORD PTR [rbp-0x24]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x7
	mov    edx,DWORD PTR [rbp-0x24]
	mov    BYTE PTR [rax],dl
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r8d,0x8
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	leave
	ret
