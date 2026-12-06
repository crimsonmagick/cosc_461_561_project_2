
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    edi,0x1
	mov    esi,0x28
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x4
	mov    rsi,QWORD PTR [rbp-0x28]
	add    rsi,0x10
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rsi,QWORD PTR [rbp-0x28]
	add    rsi,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	add    rsp,0x30
	pop    rbp
	ret
