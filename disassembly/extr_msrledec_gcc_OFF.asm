
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],rcx
	cmp    DWORD PTR [rbp-0x14],0x20
	je     
	cmp    DWORD PTR [rbp-0x14],0x20
	jg     
	cmp    DWORD PTR [rbp-0x14],0x18
	je     
	cmp    DWORD PTR [rbp-0x14],0x18
	jg     
	cmp    DWORD PTR [rbp-0x14],0x10
	je     
	cmp    DWORD PTR [rbp-0x14],0x10
	jg     
	cmp    DWORD PTR [rbp-0x14],0x4
	je     
	cmp    DWORD PTR [rbp-0x14],0x8
	je     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	leave
	ret
