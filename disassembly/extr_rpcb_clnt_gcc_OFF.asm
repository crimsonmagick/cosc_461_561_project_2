
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    DWORD PTR [rbp-0x4c],esi
	mov    DWORD PTR [rbp-0x50],edx
	mov    DWORD PTR [rbp-0x54],ecx
	mov    WORD PTR [rbp-0x56],r8w
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x30],eax
	movzx  eax,WORD PTR [rbp-0x56]
	mov    WORD PTR [rbp-0x2c],ax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x24],eax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x18],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x3c],0x0
	cmp    WORD PTR [rbp-0x56],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	movzx  r8d,WORD PTR [rbp-0x56]
	mov    esi,DWORD PTR [rbp-0x54]
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x4c]
	lea    rdi,[rip+0x0]        # 
	mov    r9d,r8d
	mov    r8d,esi
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	add    rax,rdx
	mov    QWORD PTR [rbp-0x20],rax
	cmp    WORD PTR [rbp-0x56],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	add    rax,rdx
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x3c],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x3c]
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
