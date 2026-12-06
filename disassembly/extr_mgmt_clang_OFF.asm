
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rbp-0x1c]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x10]
	mov    QWORD PTR [rbp-0x30],rdi
	xor    esi,esi
	mov    DWORD PTR [rbp-0x20],esi
	mov    edx,0x8
	mov    DWORD PTR [rbp-0x24],edx
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rsi]
	mov    DWORD PTR [rbp-0xc],esi
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x10],esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    r8d,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x30
	pop    rbp
	ret
	call   
