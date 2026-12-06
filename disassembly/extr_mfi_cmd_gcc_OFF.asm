
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x58],0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x50]
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x40
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x58]
	lea    rsi,[rbp-0x5c]
	lea    rax,[rbp-0x50]
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
