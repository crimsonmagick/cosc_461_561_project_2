
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x18],0x9
	jle    
	cmp    QWORD PTR [rbp-0x18],0xe
	jg     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x18],0xe
	jle    
	cmp    QWORD PTR [rbp-0x18],0x13
	jg     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x5
	cdqe
	cmp    QWORD PTR [rbp-0x18],rax
	jl     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    edi,0x0
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rsi,rdx
	sub    rsi,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r9,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r8d,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x14]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	push   rsi
	mov    rsi,rax
	call   
	add    rsp,0x10
	nop
	leave
	ret
