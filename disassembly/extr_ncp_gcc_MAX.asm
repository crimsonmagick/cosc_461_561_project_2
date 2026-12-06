
<.text>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rdi
	cmp    edx,DWORD PTR [rdi+0x4]
	je     
	test   edx,edx
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rsi,rax
	mov    edi,edx
	xor    ecx,ecx
	jmp    
	nop    DWORD PTR [rax]
	jg     
	add    rcx,0x1
	add    rsi,0x8
	cmp    rdi,rcx
	je     
	mov    ebp,ecx
	cmp    QWORD PTR [rsi],rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [r12]
	cmp    ebp,edx
	je     
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12+0x8]
	mov    rbp,QWORD PTR [rsp+0x18]
	lea    ecx,[rdx+0x1]
	movsxd rdx,edx
	mov    DWORD PTR [r12],ecx
	mov    r12,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+rdx*8],rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop
	sub    edx,ecx
	lea    rdi,[rax+rcx*8+0x8]
	mov    QWORD PTR [rsp+0x8],rcx
	shl    edx,0x3
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+rcx*8],rbx
	mov    eax,DWORD PTR [r12]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [r12],edx
	jmp    
	nop
	add    ebp,0x1
	jmp    
	nop    DWORD PTR [rax]
	add    edx,0xa
	mov    DWORD PTR [rdi+0x4],edx
	lea    esi,[rdx*8+0x0]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r12+0x8],rax
	mov    edx,DWORD PTR [r12]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	sub    DWORD PTR [r12+0x4],0xa
	jmp    
