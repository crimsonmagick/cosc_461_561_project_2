
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x2c]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x10],eax
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rdx,edx
	shl    rdx,0x2
	lea    rsi,[rax+rdx*1]
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0xc]
	jmp    
	add    DWORD PTR [rbp-0x14],0x1
	add    DWORD PTR [rbp-0x10],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x14],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],edx
	mov    eax,0x0
	leave
	ret
