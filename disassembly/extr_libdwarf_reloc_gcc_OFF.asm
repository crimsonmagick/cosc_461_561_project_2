
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    BYTE PTR [rbp-0x39],cl
	mov    BYTE PTR [rbp-0x3a],r8b
	mov    QWORD PTR [rbp-0x48],r9
	cmp    QWORD PTR [rbp-0x30],0x0
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rdx,rax
	setae  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r10,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rsi,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdi,[rax+0xc]
	mov    r8,QWORD PTR [rbp+0x28]
	movzx  ecx,BYTE PTR [rbp-0x3a]
	mov    rdx,QWORD PTR [rbp+0x18]
	lea    rax,[rbp-0x48]
	mov    r9,r8
	mov    r8d,ecx
	mov    rcx,rdx
	mov    rdx,rax
	call   r10
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r10,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rsi,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdi,[rax+0xc]
	mov    rcx,QWORD PTR [rbp+0x28]
	movzx  edx,BYTE PTR [rbp-0x3a]
	lea    rax,[rbp-0x48]
	mov    r9,rcx
	mov    r8d,edx
	mov    ecx,0x0
	mov    rdx,rax
	call   r10
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rdx,rax
	jae    
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rdx
	mov    esi,0x4
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rax+0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  edx,BYTE PTR [rbp-0x39]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  edx,BYTE PTR [rbp-0x3a]
	mov    BYTE PTR [rax+0x1],dl
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x20],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x8]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x8],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
