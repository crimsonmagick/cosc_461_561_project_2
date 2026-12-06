
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    edi,0x1
	jle    
	mov    eax,edi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	lea    rax,[rsi+rax*8-0x8]
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x8],rax
	lea    eax,[rdi-0x2]
	mov    QWORD PTR [rsp+0x40],r13
	lea    r12,[rsi+rax*8+0x8]
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	jmp    
	xchg   ax,ax
	mov    BYTE PTR [rax],0x0
	mov    r14,QWORD PTR [rbx]
	lea    r15,[rax+0x1]
	cmp    BYTE PTR [r14],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rsp+0x10]
	mov    rcx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,r15
	mov    rsi,r14
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rax,rax
	js     
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	add    rbx,0x8
	cmp    r12,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    rdi,QWORD PTR [rbx]
	lea    rbp,[rax+0x1]
	mov    esi,0x40
	cmp    BYTE PTR [rax+0x1],0x0
	cmove  rbp,r13
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rbx]
	mov    r14,QWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	add    rbx,0x8
	add    DWORD PTR [rip+0x0],0x1        # 
	cmp    r12,rbx
	jne    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmovne r8,rax
	lea    rcx,[rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	cmovne rcx,rax
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	push   QWORD PTR [rax]
	mov    r9,QWORD PTR [rbx]
	xor    eax,eax
	call   
	pop    rdx
	pop    rcx
	cmp    eax,0xffffffff
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	nop
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
