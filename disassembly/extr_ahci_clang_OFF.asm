
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp-0x8],edi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    QWORD PTR [rbp-0x28],r8
	mov    QWORD PTR [rbp-0x30],r9
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	and    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	movsxd rdx,DWORD PTR [rbp-0x3c]
	shl    rdx,0x4
	add    rax,rdx
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	movsxd rdx,DWORD PTR [rbp-0x3c]
	shl    rdx,0x4
	add    rax,rdx
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
