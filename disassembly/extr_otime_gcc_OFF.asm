
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    DWORD PTR [rbp-0x40],edx
	mov    QWORD PTR [rbp-0x48],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rax
	mov    edi,0x40
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x38]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	lea    rax,[rbp-0x20]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rax
	lea    rax,[rbp-0x38]
	mov    rdi,rax
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x24]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x24]
	mov    esi,0xa
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x20]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x20]
	movsxd rdx,eax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x24]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x24]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
