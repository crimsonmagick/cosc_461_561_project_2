
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rcx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rax
	mov    rdi,rcx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x1c]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	jl     
	nop
	leave
	ret
