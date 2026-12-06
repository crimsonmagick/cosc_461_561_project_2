
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    QWORD PTR [rbp-0x88],rdi
	mov    DWORD PTR [rbp-0x8c],esi
	mov    QWORD PTR [rbp-0x98],rdx
	mov    QWORD PTR [rbp-0xa0],rcx
	mov    QWORD PTR [rbp-0xa8],r8
	mov    QWORD PTR [rbp-0xb0],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    esi,0xffffffff
	mov    edi,eax
	call   
	lea    rax,[rbp-0x50]
	mov    edx,0x28
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp-0x34],eax
	lea    rax,[rbp-0x80]
	mov    edx,0x28
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    edx,0x24
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rbp-0x80],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x70],eax
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdx,[rbp-0x80]
	lea    rax,[rbp-0x20]
	mov    rsi,rax
	mov    edi,0x3
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
