
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0xc],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rbp-0x24],esi
	call   
	mov    edi,DWORD PTR [rbp-0x28]
	mov    r8d,DWORD PTR [rbp-0x24]
	mov    esi,eax
	mov    rax,rsp
	mov    QWORD PTR [rax],0x0
	lea    r9,[rbp-0xc]
	mov    edx,r8d
	mov    ecx,r8d
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x20]
	add    rsp,0x30
	pop    rbp
	ret
	call   
