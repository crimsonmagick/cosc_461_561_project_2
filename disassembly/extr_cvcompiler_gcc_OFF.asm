
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    BYTE PTR [rbp-0x21],dl
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	movzx  eax,BYTE PTR [rbp-0x21]
	mov    BYTE PTR [rbp-0xa],al
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x9],al
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	lea    rcx,[rbp-0x9]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x1
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0xa]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x1
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	lea    edx,[rax+0x1]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
