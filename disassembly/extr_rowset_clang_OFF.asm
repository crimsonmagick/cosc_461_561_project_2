
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,0x48
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x40],0x0
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x38],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x30],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x20],0x0
	mov    edi,0x48
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	cdqe
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x18],rcx
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x18],eax
	mov    edi,0x48
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,ecx
	movsxd rcx,eax
	shr    rcx,0x2
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x10],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	add    rsp,0x20
	pop    rbp
	ret
