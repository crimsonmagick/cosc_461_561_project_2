
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    esi,0x14
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x8]
	lea    rdi,[rdx+0x10]
	mov    r8,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    r9,r8
	mov    r8d,esi
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x8]
	lea    rdi,[rdx+0xc]
	mov    r8,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    r9,r8
	mov    r8d,esi
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
