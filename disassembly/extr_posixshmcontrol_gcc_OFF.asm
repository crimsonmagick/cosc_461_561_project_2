
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0xc],0x0
	mov    QWORD PTR [rbp-0x8],0x0
	cmp    DWORD PTR [rbp-0x14],0x1
	jg     
	mov    eax,0x0
	call   
	mov    edi,0x2
	call   
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	add    DWORD PTR [rbp-0x10],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x10],eax
	jl     
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,0x0
	call   
	mov    edi,0x2
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rcx,[rdx+0x8]
	mov    edx,DWORD PTR [rbp-0x14]
	sub    edx,0x1
	mov    rsi,rcx
	mov    edi,edx
	call   rax
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    eax,0x0
	leave
	ret
