
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x58],0x4
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rbp-0x50]
	mov    QWORD PTR [rbp-0x68],rdi
	mov    esi,0x40
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	xor    r8d,r8d
	mov    ecx,r8d
	lea    rsi,[rbp-0x5c]
	lea    rdx,[rbp-0x58]
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x60]
	add    rsp,0x70
	pop    rbp
	ret
	call   
