
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x18],edx
	mov    DWORD PTR [rbp-0x8],0x0
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	and    eax,0x1
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x8]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,DWORD PTR [rbp-0x4]
	mov    ecx,DWORD PTR [rbp-0x4]
	movsxd rsi,ecx
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rdi,[rsi+rcx*1]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	add    DWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x8],eax
	jl     
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	nop
	leave
	ret
