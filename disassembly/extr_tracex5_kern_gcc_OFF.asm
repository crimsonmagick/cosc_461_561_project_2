
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x58],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    edx,DWORD PTR [rbp-0x44]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x44],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x44],eax
	jg     
	movabs rax,0x3d6c6c6163737973
	movabs rdx,0x20656e6f28206425
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x38],rdx
	movabs rax,0x732f74656720666f
	movabs rdx,0x702f646975207465
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x28],rdx
	movabs rax,0x69702f6469752074
	movabs rdx,0xa296469672f64
	mov    QWORD PTR [rbp-0x27],rax
	mov    QWORD PTR [rbp-0x1f],rdx
	mov    edx,DWORD PTR [rbp-0x44]
	lea    rax,[rbp-0x40]
	mov    esi,0x29
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
