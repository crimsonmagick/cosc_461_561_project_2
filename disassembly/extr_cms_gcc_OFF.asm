
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    QWORD PTR [rbp-0x30],r8
	mov    QWORD PTR [rbp-0x38],r9
	mov    rax,QWORD PTR [rbp+0x30]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0xc],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],0x0
	lea    rdx,[rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    r8,rdx
	mov    ecx,0x0
	mov    edx,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xc]
	jmp    
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp+0x10]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x10]
	mov    r9,QWORD PTR [rbp-0x38]
	mov    r10,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x14]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x40]
	mov    r8d,DWORD PTR [rbp+0x28]
	push   r8
	mov    r8d,DWORD PTR [rbp+0x20]
	push   r8
	mov    r8d,DWORD PTR [rbp+0x18]
	push   r8
	push   rdi
	mov    r8,r10
	mov    edi,eax
	call   
	add    rsp,0x30
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	nop
	lea    rax,[rbp-0x10]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
