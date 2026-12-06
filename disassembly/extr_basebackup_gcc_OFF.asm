
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x58],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rbp-0x48]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x40]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x32
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x40]
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x48]
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
