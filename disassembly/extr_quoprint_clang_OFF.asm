
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    DWORD PTR [rbp-0xc],0x0
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rbp-0xc]
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rsp,0x30
	pop    rbp
	ret
	call   
