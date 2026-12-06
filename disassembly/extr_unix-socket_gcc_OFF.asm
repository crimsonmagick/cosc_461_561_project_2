
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x14]
	mov    rcx,QWORD PTR [rbp-0x28]
	lea    rax,[rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x10],eax
	lea    rcx,[rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edx,0x4
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rbp-0x10]
	mov    esi,0x5
	mov    edi,eax
	call   
	test   rax,rax
	js     
	lea    rax,[rbp-0x14]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	lea    rax,[rbp-0x14]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
