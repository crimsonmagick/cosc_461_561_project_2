
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    DWORD PTR [rbp-0x20],r8d
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x8],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    r9d,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0xc]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    r8d,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rbp-0xc]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    ecx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0xc]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    edi,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rbp-0xc]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    esi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,edi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    DWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    r9d,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0xc]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    r8d,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rbp-0xc]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    edi,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0xc]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    r11d,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rbp-0xc]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    r10d,DWORD PTR [rax+0x10]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rsp,0x8
	push   r9
	push   r8
	push   rdi
	mov    r9d,r11d
	mov    r8d,r10d
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    edi,0x0
	call   
	add    DWORD PTR [rbp-0xc],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x20]
	jl     
	mov    eax,DWORD PTR [rbp-0x8]
	leave
	ret
