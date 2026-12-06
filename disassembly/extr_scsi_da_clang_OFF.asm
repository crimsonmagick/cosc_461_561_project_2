
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rbp+0x28]
	mov    eax,DWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    DWORD PTR [rbp-0x20],r8d
	mov    DWORD PTR [rbp-0x24],r9d
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp+0x18],0x0
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x4c]
	mov    r8d,DWORD PTR [rbp-0x1c]
	mov    r9,QWORD PTR [rbp+0x10]
	mov    r11,QWORD PTR [rbp+0x18]
	mov    r10d,DWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rsp],r11
	mov    DWORD PTR [rsp+0x8],r10d
	mov    DWORD PTR [rsp+0x10],0x10
	mov    QWORD PTR [rsp+0x18],rax
	call   
	add    rsp,0x70
	pop    rbp
	ret
