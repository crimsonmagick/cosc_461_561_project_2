
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	xor    esi,esi
	mov    edx,0x24
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x14]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x40000000
	cmp    eax,0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x20],ecx
	mov    ecx,DWORD PTR [rbp-0x1c]
	sar    ecx,0x14
	and    ecx,0xff
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rbp-0x1c]
	and    ecx,0xfffff
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0xc
	add    rdi,0x10
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax+0x10]
	mov    edx,0x10
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax]
	sar    ecx,0x4
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax]
	and    ecx,0xf
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x4],ecx
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
