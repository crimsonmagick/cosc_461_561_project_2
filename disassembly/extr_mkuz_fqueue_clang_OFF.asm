
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    edi,0x10
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x10
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax]
	add    rcx,0x1
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rcx+0x8]
	jl     
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x14
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x10
	call   
	add    rsp,0x20
	pop    rbp
	ret
