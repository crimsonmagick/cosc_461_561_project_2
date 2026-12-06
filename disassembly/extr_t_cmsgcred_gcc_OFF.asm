
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x34],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,0x0
	call   
	test   rax,rax
	jns    
	mov    eax,0xfffffffe
	jmp    
	mov    DWORD PTR [rbp-0x24],0xfffffffe
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0xc]
	lea    rax,[rbp-0x28]
	mov    r9d,0x4
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	test   rax,rax
	js     
	lea    rdx,[rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	js     
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
