
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x48],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x28]
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x14]
	lea    rax,[rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x18],eax
	lea    rdi,[rbp-0x2c]
	lea    rcx,[rbp-0x30]
	lea    rdx,[rbp-0x34]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8,rdi
	mov    rdi,rax
	call   
	cmp    eax,0x3
	je     
	cmp    eax,0x3
	jg     
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,0x76c
	jle    
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,0x76c
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x20],eax
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
