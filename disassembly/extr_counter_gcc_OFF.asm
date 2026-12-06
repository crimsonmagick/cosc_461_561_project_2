
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    QWORD PTR [rbp-0x28],rcx
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	add    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rcx+rax*1]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,edx
	mov    rdx,rdi
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	add    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rcx+rax*1]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,edx
	mov    rdx,rdi
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x20
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x10
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rax+0xc],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x8],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x1c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x18],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x14],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rdx+0x10],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	nop
	leave
	ret
