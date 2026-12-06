
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0xc],edi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x4
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x18]
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],ecx
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x6
	mov    ecx,0x10
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	shl    eax,0x4
	mov    DWORD PTR [rbp-0x20],eax
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x14
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0xc]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x30
	pop    rbp
	ret
