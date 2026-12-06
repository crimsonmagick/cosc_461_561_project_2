
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x2c],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	lea    rax,[rbp-0x10]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
