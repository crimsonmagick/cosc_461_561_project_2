
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x10],rax
	jb     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8,rdi
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x10]
	shl    rdx,0x3
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	shl    rdx,0x2
	add    rax,rdx
	mov    DWORD PTR [rax],0x1
	leave
	ret
