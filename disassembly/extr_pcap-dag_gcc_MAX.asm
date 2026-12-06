
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x40],r14
	mov    r14,rsi
	mov    esi,0x2f
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	call   
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	cmovne rbx,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	add    rbx,0x3
	mov    edx,0xa
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rcx,rax
	cmp    BYTE PTR [rdi],0x3a
	je     
	cmp    rbx,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jle    
	or     rcx,rbp
	js     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jle    
	mov    DWORD PTR [r12],0x1
	mov    esi,0x4
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],0x2
	mov    edi,0x8
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [r12],0x0
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rdi,0x1
	mov    edx,0xa
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rbp,rax
	jmp    
	nop
	mov    rbp,QWORD PTR [rsp+0x30]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	call   
