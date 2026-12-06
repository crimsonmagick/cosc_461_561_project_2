
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0xc]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    r9d,edi
	mov    r8d,ecx
	mov    ecx,0x0
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rcx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	push   rcx
	push   QWORD PTR [rbp-0x38]
	mov    r9,r8
	mov    r8d,edi
	mov    rcx,rdx
	mov    edx,0x0
	mov    edi,eax
	call   
	add    rsp,0x10
	cmp    QWORD PTR [rbp-0x10],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rbp-0x10],rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x1
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	add    eax,edx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x10]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x8],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x8],rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	leave
	ret
