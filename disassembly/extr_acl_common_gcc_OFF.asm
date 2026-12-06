
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    DWORD PTR [rbp-0x54],edi
	mov    DWORD PTR [rbp-0x58],esi
	mov    QWORD PTR [rbp-0x60],rdx
	mov    QWORD PTR [rbp-0x68],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],0x3
	lea    rdx,[rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x28]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	shl    eax,0x2
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    r9d,edi
	mov    r8d,ecx
	mov    rcx,rdx
	mov    edx,0xffffffff
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    r9d,edi
	mov    r8d,ecx
	mov    rcx,rdx
	mov    edx,0xffffffff
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	or     edi,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    r9d,edi
	mov    r8d,ecx
	mov    rcx,rdx
	mov    edx,0xffffffff
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    r9d,edi
	mov    r8d,ecx
	mov    rcx,rdx
	mov    edx,0xffffffff
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	or     edi,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    r9d,edi
	mov    r8d,ecx
	mov    rcx,rdx
	mov    edx,0xffffffff
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    r9d,edi
	mov    r8d,ecx
	mov    rcx,rdx
	mov    edx,0xffffffff
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
