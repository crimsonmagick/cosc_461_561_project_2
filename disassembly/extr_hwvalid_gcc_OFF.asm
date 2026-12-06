
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x28],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    DWORD PTR [rbp-0x24],eax
	mov    edx,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x10],rax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,0x8
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	lea    rcx,[rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edx,0x8
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,eax
	shl    esi,cl
	mov    eax,esi
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],edx
	add    DWORD PTR [rbp-0x24],0x1
	add    DWORD PTR [rbp-0x14],0x8
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x28]
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
