
<.text>:
	sub    rsp,0x68
	xor    eax,eax
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x10],rdi
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	jle    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x58],r14
	lea    rax,[rbp*8+0x0]
	mov    QWORD PTR [rsp+0x60],r15
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x2c],ebp
	mov    QWORD PTR [rsp+0x48],r12
	xor    r12d,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rbx,rax
	test   rbp,rbp
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+r15*8]
	test   rdi,rdi
	je     
	call   
	add    r14,rax
	add    r15,0x1
	cmp    rbp,r15
	jne    
	lea    esi,[rbp+r14*2+0x0]
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [r13+0x0]
	lea    rdi,[rbx+rax*1]
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rcx
	add    rbx,0x8
	mov    BYTE PTR [rsi],0x9
	lea    rcx,[rsi+0x1]
	cmp    rbx,rdi
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	mov    BYTE PTR [rcx],dl
	lea    rsi,[rcx+0x1]
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	je     
	mov    rcx,rsi
	cmp    dl,0x9
	jne    
	mov    BYTE PTR [rcx],0x5c
	movzx  edx,BYTE PTR [rax]
	add    rax,0x1
	lea    rsi,[rcx+0x2]
	mov    BYTE PTR [rcx+0x1],dl
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	jne    
	add    rbx,0x8
	mov    BYTE PTR [rsi],0x9
	lea    rcx,[rsi+0x1]
	cmp    rbx,rdi
	jne    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rcx-0x1],0xa
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rbx,rcx
	mov    rdi,QWORD PTR [rsp+0x10]
	sub    rbx,rsi
	mov    edx,ebx
	call   
	cmp    rax,rbx
	jne    
	add    QWORD PTR [rsp],rax
	add    r12,0x1
	cmp    QWORD PTR [rsp+0x18],r12
	jne    
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [r13+0x0]
	jmp    
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp],0xffffffffffffffff
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	ret
	mov    QWORD PTR [rsp],0x0
	jmp    
