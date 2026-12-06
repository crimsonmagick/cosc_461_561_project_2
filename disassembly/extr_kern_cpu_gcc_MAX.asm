
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	call   
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x40],r14
	call   
	mov    edx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x30],rbp
	xor    ebx,ebx
	xor    ebp,ebp
	test   eax,eax
	jle    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0xc]
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	cmp    rax,0x1
	adc    ebp,0x0
	add    rbx,0x1
	cmp    DWORD PTR [rsp+0x8],ebx
	jg     
	cmp    ebp,0x1
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    rsi,r14
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x40],r14
	call   
