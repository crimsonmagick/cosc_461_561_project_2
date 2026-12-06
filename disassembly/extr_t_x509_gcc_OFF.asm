
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    ecx,DWORD PTR [rbp-0x10]
	movsxd rax,ecx
	imul   rax,rax,0x38e38e39
	shr    rax,0x20
	mov    edx,eax
	sar    edx,0x2
	mov    eax,ecx
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,edx
	shl    eax,0x3
	add    eax,edx
	add    eax,eax
	sub    ecx,eax
	mov    edx,ecx
	test   edx,edx
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x1
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jg     
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x24]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	jg     
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0x1
	cmp    DWORD PTR [rbp-0xc],eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10]
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,rcx
	movzx  edx,BYTE PTR [rdx]
	movzx  edx,dl
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rcx,rax
	call   
	test   rax,rax
	jg     
	mov    eax,0x0
	jmp    
	add    DWORD PTR [rbp-0x10],0x1
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0xc]
	jl     
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x1
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    eax,0x1
	je     
	mov    eax,0x0
	jmp    
	mov    eax,0x1
	leave
	ret
