
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x18]
	mov    QWORD PTR [rbp-0x30],rdi
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rsi,QWORD PTR [rbp-0x28]
	lea    rdi,[rbp-0xc]
	mov    QWORD PTR [rbp-0x38],rdi
	call   
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
