
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rdx]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	jge    
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   rcx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rax+0x8],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	nop
	leave
	ret
