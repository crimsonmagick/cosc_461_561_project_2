
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],0xffffffffffffffff
	xor    eax,eax
	mov    DWORD PTR [rbp-0x5c],eax
	mov    BYTE PTR [rbp-0x4d],al
	call   
	mov    r8d,DWORD PTR [rbp-0x5c]
	mov    QWORD PTR [rbp-0x40],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x38]
	mov    QWORD PTR [rbp-0x68],rdi
	mov    edx,0x1
	mov    ecx,r8d
	call   
	mov    al,BYTE PTR [rbp-0x4d]
	call   
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    edx,0x8
	mov    rdi,rsi
	call   
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    edi,edx
	mov    QWORD PTR [rbp-0x58],rdi
	mov    esi,edx
	call   
	mov    al,BYTE PTR [rbp-0x4d]
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    QWORD PTR [rbp-0x30],0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	mov    al,BYTE PTR [rbp-0x4d]
	call   
	mov    al,BYTE PTR [rbp-0x4d]
	call   
	mov    al,BYTE PTR [rbp-0x4d]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	lea    rdi,[rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    al,BYTE PTR [rbp-0x4d]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x70
	pop    rbp
	ret
	call   
