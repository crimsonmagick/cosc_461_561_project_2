
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x8],0x0
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x4]
	movsxd rdx,edx
	shl    rdx,0x2
	lea    rcx,[rax+rdx*1]
	mov    edx,DWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	add    DWORD PTR [rbp-0x8],0x1
	add    DWORD PTR [rbp-0x4],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x8],eax
	jl     
	nop
	nop
	leave
	ret
