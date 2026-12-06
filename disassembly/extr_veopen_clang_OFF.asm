
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x10],eax
	cmp    eax,0x0
	jl     
	mov    edi,DWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x8]
	xor    edx,edx
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    eax,0x0
	jge    
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	add    rsp,0x20
	pop    rbp
	ret
