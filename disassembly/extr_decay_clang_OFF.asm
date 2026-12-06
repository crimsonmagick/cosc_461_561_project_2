
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x2c],edi
	mov    QWORD PTR [rbp-0x28],0x3
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x20]
	mov    QWORD PTR [rbp-0x38],rsi
	lea    rdx,[rbp-0x28]
	call   
	mov    edi,eax
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rbp-0x30],esi
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    r9d,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    r8d,r9d
	mov    rdx,r8
	mov    rcx,r8
	call   
	mov    esi,DWORD PTR [rbp-0x30]
	mov    edi,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
