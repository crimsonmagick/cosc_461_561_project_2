
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	or     eax,ebx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rdx+0xc]
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0xc],edx
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rdx+0x8]
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x8],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rdx+0x8]
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x8],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rdx+0x8]
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rdx+0x4]
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x4],edx
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
