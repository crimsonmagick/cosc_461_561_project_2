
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
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rax,rdx
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	shl    rsi,0x3
	lea    rbx,[rdx+rsi*1]
	mov    edx,0x4
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rdx],rax
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
