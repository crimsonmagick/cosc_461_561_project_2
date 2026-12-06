
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	movss  DWORD PTR [rbp-0x38],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rax,[rbp-0x1c]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	lea    eax,[rdx+0x1]
	cdqe
	mov    QWORD PTR [rbp-0x10],rax
	add    QWORD PTR [rbp-0x18],0x1
	mov    eax,DWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    edx,0x0
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    r8d,DWORD PTR [rbp-0x20]
	lea    r9,[rbp-0x1c]
	mov    edi,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x34]
	lea    rdx,[rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	movd   xmm0,edi
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rbp-0x1c]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
