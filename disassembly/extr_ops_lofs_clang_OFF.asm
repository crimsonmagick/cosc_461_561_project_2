
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    QWORD PTR [rbp-0x40],rdx
	mov    DWORD PTR [rbp-0x44],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	lea    rax,[rbp-0x28]
	mov    QWORD PTR [rbp-0x60],rax
	mov    edi,eax
	xor    esi,esi
	mov    DWORD PTR [rbp-0x54],esi
	mov    edx,0x20
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x18],rax
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    r9d,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x48],eax
	mov    esi,DWORD PTR [rbp-0x48]
	mov    r8d,DWORD PTR [rbp-0x4c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rax,rsp
	mov    DWORD PTR [rax+0x10],edx
	mov    DWORD PTR [rax+0x8],ecx
	mov    QWORD PTR [rax],0x0
	mov    edx,r9d
	mov    ecx,r9d
	call   
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	add    rsp,0x80
	pop    rbp
	ret
	call   
