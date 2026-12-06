
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x820
	mov    QWORD PTR [rbp-0x818],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x818],0x0
	je     
	lea    rcx,[rbp-0x810]
	mov    rax,QWORD PTR [rbp-0x818]
	mov    edx,0x800
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x810]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
