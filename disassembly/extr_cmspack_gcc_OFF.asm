
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	cmp    QWORD PTR [rbp-0x18],0x0
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x2
	lea    rbx,[rdx+rcx*1]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x8
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
