
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x8]
	and    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shr    rax,cl
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,eax
	mov    eax,0x1
	shl    rax,cl
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	or     rcx,QWORD PTR [rax]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	add    rsp,0x30
	pop    rbp
	ret
