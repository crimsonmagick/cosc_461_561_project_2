
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	cmp    edi,0x2
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ebp,edi
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rax
	mov    esi,ebp
	call   
	lea    rax,[rsp+0x1c]
	mov    r14d,ebp
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    r15d,0x2
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+r15*8]
	call   
	inc    r15
	cmp    r14,r15
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    r13d,eax
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    edx,ebp
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	mov    edx,ebp
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x1c],eax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax+r15*4],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x1c],eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x1c],eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x1c],eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	mov    edx,ebp
	call   
	test   rax,rax
	jns    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rbx+r15*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	lea    rbp,[rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rbx+r15*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	lea    rbp,[rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rbx+r15*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	lea    rbp,[rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    edi,r13d
	call   
	jmp    
	mov    r12,QWORD PTR [rsp+0x10]
	cmp    DWORD PTR [r12+r15*4],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [r12+r15*4],0x0
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,0x1
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
