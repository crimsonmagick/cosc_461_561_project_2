
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x20],0x1
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    QWORD PTR [rbp-0x28],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rcx+0x10],rax
	add    QWORD PTR [rbp-0x28],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x40]
	jb     
	nop
	nop
	pop    rbp
	ret
