
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0x1
	shl    eax,0x4
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0x2
	shl    eax,0x2
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x8],rdx
	mov    edi,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rdx+0x28],rax
	mov    edi,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rdx+0x20],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	shl    rax,0x4
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rcx
	mov    QWORD PTR [rax+0x8],rdx
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x10]
	jle    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	add    eax,0x1
	mov    esi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    r8,rdx
	mov    edx,0x10
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	mov    edx,DWORD PTR [rbp-0x10]
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rcx,rdx
	lea    rdx,[rcx+0x1]
	shr    rdx,1
	cmp    rdx,rax
	jb     
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rdi,[rdx+0x28]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	shl    rax,0x2
	add    rdx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x10],rdx
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rdi,[rdx+0x20]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x18]
	shl    rax,0x2
	add    rdx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x18]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x18],rdx
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x10]
	jle    
	mov    rax,QWORD PTR [rbp-0x30]
	leave
	ret
