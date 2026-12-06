
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    QWORD PTR [rbp-0x30],r8
	mov    DWORD PTR [rbp-0x34],r9d
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x14]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x24]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x40]
	sub    rax,rcx
	sar    rax,0x2
	mov    ecx,DWORD PTR [rbp+0x10]
	add    ecx,0x4
	movsxd rcx,ecx
	cmp    rax,rcx
	jge    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x20]
	add    rcx,0x8
	cmp    rax,rcx
	jb     
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x48]
	jb     
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    edi,DWORD PTR [rbp-0x34]
	mov    rsi,QWORD PTR [rbp-0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	mov    edi,DWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rbp-0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp+0x18]
	mov    edx,DWORD PTR [rbp+0x10]
	call   
	mov    ecx,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x30]
	sub    rax,rcx
	sar    rax,0x2
	mov    DWORD PTR [rbp+0x10],eax
	mov    edi,DWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rbp-0x30]
	add    rsi,0xfffffffffffffff8
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x20]
	sub    rax,rcx
	sar    rax,0x2
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
