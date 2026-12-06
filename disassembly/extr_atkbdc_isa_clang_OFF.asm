
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    eax,DWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp-0xc],edi
	mov    DWORD PTR [rbp-0x10],esi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    DWORD PTR [rbp-0x24],r8d
	mov    DWORD PTR [rbp-0x28],r9d
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    r8d,DWORD PTR [rbp-0x24]
	mov    r9d,DWORD PTR [rbp-0x28]
	mov    r10d,DWORD PTR [rbp+0x10]
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x40
	pop    rbp
	ret
