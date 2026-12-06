
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	movsxd rax,DWORD PTR [rbp-0x2c]
	mov    QWORD PTR [rbp-0x18],rax
	lea    rdi,[rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    esi,0x2
	lea    rcx,[rbp-0x18]
	xor    eax,eax
	mov    r8d,eax
	xor    r9d,r9d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    DWORD PTR [rbp-0x1c],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x30]
	add    rsp,0x30
	pop    rbp
	ret
	call   
