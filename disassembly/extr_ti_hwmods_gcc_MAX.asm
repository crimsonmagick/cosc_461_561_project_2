
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    eax,edx
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	xor    edx,edx
	mov    ebx,eax
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x30],r14
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	add    eax,0x1
	movsxd rdi,eax
	sub    ebx,eax
	add    rdi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rdi
	test   ebx,ebx
	jg     
	xor    edx,edx
	mov    rdi,r14
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	xchg   ax,ax
	mov    edx,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x30],r14
	call   
