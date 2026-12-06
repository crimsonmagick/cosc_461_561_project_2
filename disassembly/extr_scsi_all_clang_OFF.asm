
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    eax,DWORD PTR [rbp+0x28]
	mov    eax,DWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    QWORD PTR [rbp-0x28],r8
	mov    DWORD PTR [rbp-0x2c],r9d
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x1c]
	mov    r9,QWORD PTR [rbp-0x28]
	mov    r11d,DWORD PTR [rbp-0x2c]
	mov    r10d,DWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rbp+0x28]
	mov    DWORD PTR [rsp],r11d
	mov    DWORD PTR [rsp+0x8],r10d
	mov    DWORD PTR [rsp+0x10],0x10
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,0x10
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0xc],ecx
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	or     ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x4],ecx
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax]
	call   
	add    rsp,0x60
	pop    rbp
	ret
