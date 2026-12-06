
<.text>:
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	mov    rax,rcx
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rcx,QWORD PTR [rsp]
	test   eax,eax
	je     
	mov    edi,0x65
	call   
	mov    rcx,QWORD PTR [rsp]
	test   rax,rax
	mov    r8,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    edx,0x64
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],rax
	call   
	mov    r8,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    eax,0x64
	jne    
	mov    BYTE PTR [r8+0x64],0x0
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edi,0x101
	mov    QWORD PTR [rsp+0x20],r14
	mov    QWORD PTR [rsp],r8
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    r8,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    r14,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    esi,0xf5
	call   
	mov    r8,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    edx,0xa7
	mov    rsi,r14
	call   
	mov    r8,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    eax,0xa7
	jne    
	cmp    BYTE PTR [r14],0x0
	jne    
	mov    rdi,r14
	mov    QWORD PTR [rsp],r8
	call   
	mov    r8,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop
	mov    rdi,r8
	mov    QWORD PTR [rsp],rcx
	call   
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rax,rcx
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    QWORD PTR [rsp],r8
	lea    esi,[rax-0x64]
	call   
	mov    r8,QWORD PTR [rsp]
	mov    rdi,r8
	mov    QWORD PTR [rsp],r8
	call   
	mov    r8,QWORD PTR [rsp]
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],r8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [r8],0x2f
	mov    rdi,r8
	mov    esi,0x5c
	call   
	mov    r8,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	jmp    
	xchg   ax,ax
	mov    rdi,r8
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r8
	mov    QWORD PTR [rsp],r8
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rbx],rax
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	mov    r8,rcx
	jmp    
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	mov    BYTE PTR [r14+0x9c],0x0
	mov    QWORD PTR [rsp],r8
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    r8,r14
	xor    r14d,r14d
	jmp    
