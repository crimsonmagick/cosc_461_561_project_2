
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	lea    rdi,[rbp-0x10]
	mov    QWORD PTR [rbp-0x38],rdi
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x10]
	inc    rdx
	mov    rsi,rdx
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rsp,0x40
	pop    rbp
	ret
	call   
