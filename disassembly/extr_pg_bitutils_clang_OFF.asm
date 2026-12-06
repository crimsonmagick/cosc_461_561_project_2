
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    edi,0x4
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x18],rax
	cmp    DWORD PTR [rbp-0xc],0x4
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0x18],rcx
	mov    edi,DWORD PTR [rax]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x10]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x4
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,eax
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0xc],ecx
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rdx,rcx
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x8],rdx
	movzx  ecx,BYTE PTR [rcx]
	mov    rcx,QWORD PTR [rax+rcx*8]
	movsxd rax,DWORD PTR [rbp-0x10]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	add    rsp,0x20
	pop    rbp
	ret
