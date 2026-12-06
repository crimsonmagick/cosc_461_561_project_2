
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	cmp    DWORD PTR [rbp-0xc],0x0
	jl     
	cmp    DWORD PTR [rbp-0xc],0xff
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,0x2
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    edi,ecx
	add    edi,0x1
	mov    DWORD PTR [rsi+0x8],edi
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    edi,ecx
	add    edi,0x1
	mov    DWORD PTR [rsi+0x8],edi
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	add    rsp,0x10
	pop    rbp
	ret
