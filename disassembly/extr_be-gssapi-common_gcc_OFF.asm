
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x130
	mov    DWORD PTR [rbp-0x114],edi
	mov    QWORD PTR [rbp-0x120],rsi
	mov    DWORD PTR [rbp-0x118],edx
	mov    DWORD PTR [rbp-0x124],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x118]
	lea    rax,[rbp-0x110]
	mov    esi,0x80
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x124]
	lea    rax,[rbp-0x90]
	mov    esi,0x80
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x120]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	lea    rdx,[rbp-0x90]
	lea    rax,[rbp-0x110]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x114]
	mov    esi,edx
	mov    edi,eax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
