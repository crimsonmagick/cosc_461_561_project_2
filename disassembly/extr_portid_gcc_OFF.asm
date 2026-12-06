
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x8],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r9d,r8d
	mov    r8d,ecx
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    DWORD PTR [rbp-0x4],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x20]
	jmp    
	mov    DWORD PTR [rbp-0x8],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x8]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x4]
	movsxd rdx,edx
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	sub    rsi,rdx
	mov    edx,DWORD PTR [rbp-0x4]
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rdi,[rcx+rdx*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    DWORD PTR [rbp-0x4],eax
	jge    
	add    DWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    DWORD PTR [rbp-0x8],eax
	jle    
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x20]
	leave
	ret
