
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    DWORD PTR [rbp-0x4c],esi
	mov    DWORD PTR [rbp-0x50],edx
	mov    DWORD PTR [rbp-0x54],ecx
	mov    DWORD PTR [rbp-0x58],r8d
	mov    DWORD PTR [rbp-0x5c],r9d
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	cmp    DWORD PTR [rbp-0x54],0x10
	jne    
	mov    DWORD PTR [rbp-0x38],0x10
	jmp    
	mov    DWORD PTR [rbp-0x38],0x20
	mov    r9d,DWORD PTR [rbp-0x5c]
	mov    r8d,DWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    edx,DWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x4c]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rbp-0x38]
	push   rdi
	mov    edi,DWORD PTR [rbp+0x10]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	mov    r8d,DWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [rbp+0x10]
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	mov    r8d,DWORD PTR [rbp-0x50]
	mov    edi,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x5c]
	mov    edx,DWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	cdqe
	shl    rax,0x2
	add    QWORD PTR [rbp-0x30],rax
	add    DWORD PTR [rbp-0x34],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x34],eax
	jl     
	mov    eax,0x0
	leave
	ret
