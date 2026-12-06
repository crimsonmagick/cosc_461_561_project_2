
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x10],rdi
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	xor    eax,eax
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x40],rax
	lea    rdi,[rbp-0x10]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rcx]
	mov    QWORD PTR [rax],rdx
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	lea    rdi,[rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x30]
	sub    eax,DWORD PTR [rcx]
	imul   eax,eax,0x3c
	imul   eax,eax,0x3c
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    rdx,QWORD PTR [rbp-0x30]
	sub    ecx,DWORD PTR [rdx+0x4]
	imul   ecx,ecx,0x3c
	add    eax,ecx
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x30]
	sub    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0xc]
	mov    rcx,QWORD PTR [rbp-0x30]
	sub    eax,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	imul   ecx,eax,0x15180
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    rsp,0x50
	pop    rbp
	ret
	call   
