
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    QWORD PTR [rbp-0x30],r9
	mov    rdi,QWORD PTR [rbp+0x20]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    esi,0x38
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x30],rcx
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rcx
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x20],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rdi,QWORD PTR [rbp+0x20]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rdi,QWORD PTR [rbp-0x38]
	add    rdi,0xc
	mov    rsi,QWORD PTR [rbp-0x38]
	add    rsi,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp+0x20]
	mov    r9,QWORD PTR [rbp+0x20]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x20]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x2c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x28],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x24],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x18],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x14],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rcx
	mov    edi,DWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rbp+0x18]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    r8,QWORD PTR [rbp-0x8]
	mov    r9,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rax]
	mov    r11,QWORD PTR [rbp-0x48]
	mov    r10,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x20]
	xor    r8d,r8d
	mov    r9d,r8d
	mov    r8,r9
	mov    QWORD PTR [rsp],r11
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x60
	pop    rbp
	ret
