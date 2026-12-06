
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x20]
	mov    edx,0x11
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x29]
	mov    edx,0x9
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x2e]
	mov    edx,0x5
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rax,[rbp-0x20]
	mov    edx,0x10
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0x20]
	lea    rax,[rbp-0x29]
	mov    edx,0x8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0x20]
	lea    rax,[rbp-0x2e]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rsi,[rbp-0x2e]
	lea    rcx,[rbp-0x29]
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	mov    r8,rsi
	mov    rsi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
