
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    QWORD PTR [rbp-0x48],r8
	mov    QWORD PTR [rbp-0x50],r9
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    esi,0x38
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x30],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax+0x28],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rax+0x20],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rdx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rsi,[rdx+0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rdi,[rdx+0xc]
	mov    rcx,QWORD PTR [rbp+0x20]
	mov    rdx,QWORD PTR [rbp+0x20]
	mov    r9,rcx
	mov    r8,rdx
	mov    ecx,eax
	mov    edx,0x0
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x2c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x28],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x24],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x20],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x1c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x18],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x14],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x10],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0xc],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rdx
	mov    r8,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	sub    rsp,0x8
	push   QWORD PTR [rbp+0x20]
	mov    r9,r8
	mov    r8,rdi
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x10],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0xc],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rsp,0x8
	push   QWORD PTR [rbp+0x20]
	push   QWORD PTR [rbp+0x20]
	push   QWORD PTR [rbp-0x18]
	mov    r9d,0x0
	mov    r8d,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	leave
	ret
