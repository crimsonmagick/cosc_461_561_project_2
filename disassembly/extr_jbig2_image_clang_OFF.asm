
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    DWORD PTR [rbp-0x18],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,0x3
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x10]
	imul   ecx,DWORD PTR [rdx+0x8]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x24],eax
	mov    ecx,DWORD PTR [rbp-0x14]
	and    ecx,0x7
	mov    eax,0x7
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jl     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x20]
	jl     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    ecx,DWORD PTR [rbp-0x28]
	sar    eax,cl
	and    eax,0x1
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
