
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    rdi,rax
	call   r8
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	nop
	leave
	ret
