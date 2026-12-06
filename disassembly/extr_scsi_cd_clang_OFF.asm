
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rbp+0x30]
	mov    eax,DWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    QWORD PTR [rbp-0x28],r8
	mov    DWORD PTR [rbp-0x2c],r9d
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,0x10
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp+0x10]
	and    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    r8d,DWORD PTR [rbp-0x1c]
	mov    r9,QWORD PTR [rbp+0x18]
	mov    r11,QWORD PTR [rbp+0x20]
	mov    r10d,DWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rsp],r11
	mov    DWORD PTR [rsp+0x8],r10d
	mov    DWORD PTR [rsp+0x10],0x10
	mov    QWORD PTR [rsp+0x18],rax
	call   
	add    rsp,0x80
	pop    rbp
	ret
