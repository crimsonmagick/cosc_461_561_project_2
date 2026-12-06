
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    QWORD PTR [rbp-0x30],r8
	mov    DWORD PTR [rbp-0x8],0x0
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x8]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	add    DWORD PTR [rbp-0x4],0x1
	mov    r8,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    edx,DWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    r9,r8
	mov    r8,rdi
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x8],eax
	jge    
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp-0x14]
	jl     
	nop
	leave
	ret
