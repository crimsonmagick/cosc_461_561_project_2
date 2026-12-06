
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x10],0x0
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rax,[rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x14]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	lea    rax,[rbp-0x18]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
