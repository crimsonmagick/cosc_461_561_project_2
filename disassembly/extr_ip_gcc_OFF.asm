
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    QWORD PTR [rbp-0x28],0x4
	lea    rdx,[rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x20]
	mov    r9d,0x0
	mov    r8d,0x0
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x4
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    QWORD PTR [rbp-0x28],0x4
	lea    rdx,[rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x20]
	mov    r9d,0x0
	mov    r8d,0x0
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x4
	mov    rdi,rax
	call   
	test   rax,rax
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
