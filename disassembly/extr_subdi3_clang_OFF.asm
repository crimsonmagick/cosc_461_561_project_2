
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rcx+rsi*8]
	setg   al
	and    al,0x1
	movzx  eax,al
	cdqe
	sub    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	pop    rbp
	ret
