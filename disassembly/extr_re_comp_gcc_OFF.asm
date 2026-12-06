
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x0
	mov    rsi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	sete   al
	movzx  eax,al
	leave
	ret
