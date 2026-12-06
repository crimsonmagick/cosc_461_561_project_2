
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,0xffffffff
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x28],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x20]
	ja     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,0xfffffffe
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x14]
	add    edx,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	add    rsp,0x30
	pop    rbp
	ret
