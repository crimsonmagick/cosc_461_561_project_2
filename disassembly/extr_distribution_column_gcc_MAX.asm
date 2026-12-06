
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,edi
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rax
	call   
	mov    edx,0x1
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,ebp
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rax]
	mov    rcx,rax
	test   rsi,rsi
	jle    
	mov    eax,DWORD PTR [rcx+0xc]
	mov    edx,DWORD PTR [rcx+0x10]
	xor    r9d,r9d
	mov    edi,0x1
	mov    r8d,DWORD PTR [rcx+0x8]
	mov    ecx,eax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    rdx,r14
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,r14
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rcx]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    ebx,ebx
	jmp    
