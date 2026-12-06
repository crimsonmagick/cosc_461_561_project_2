
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x20]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rdx],rax
	add    QWORD PTR [rbp-0x10],0x40
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax-0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x8]
	jne    
	nop
	nop
	pop    rbp
	ret
