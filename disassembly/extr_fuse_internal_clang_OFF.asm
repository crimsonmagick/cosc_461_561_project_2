
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    ecx,eax
	mov    eax,edx
	lea    esi,[rax+rcx*1+0x6]
	lea    rdi,[rbp-0x10]
	mov    QWORD PTR [rbp-0x48],rdi
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x4
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rax,DWORD PTR [rax]
	mov    BYTE PTR [rax+rcx*1+0x4],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rcx]
	lea    rdi,[rax+rcx*1+0x5]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rcx]
	mov    rdx,QWORD PTR [rbp-0x30]
	movsxd rdx,DWORD PTR [rdx]
	add    rcx,rdx
	mov    BYTE PTR [rax+rcx*1+0x5],0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x3c],eax
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	add    rsp,0x50
	pop    rbp
	ret
	call   
