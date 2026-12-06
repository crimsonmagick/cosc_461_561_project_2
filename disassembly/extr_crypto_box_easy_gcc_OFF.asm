
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    QWORD PTR [rbp-0x30],r9
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rbp-0x18]
	jae    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdi,[rdx+rax*1]
	mov    r8,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x30]
	mov    r9,r8
	mov    r8,rsi
	mov    rsi,rax
	call   
	add    rsp,0x10
	leave
	ret
