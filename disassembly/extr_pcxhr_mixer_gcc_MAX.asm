
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	add    rdi,0x30
	call   
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x28],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x38],r13
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r14
	movabs r14,0x100000001
	mov    QWORD PTR [rsp+0x20],rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movdqa xmm0,XMMWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm0
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [rsp+0x8],0x1
	cmp    QWORD PTR [r12+0x20],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x8],r14
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [r12+0x20],0x0
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jle    
	cmp    QWORD PTR [rbx+0x8],0x0
	jg     
	test   rbp,rbp
	jne    
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	add    rbp,0x1
	call   
	cmp    DWORD PTR [r12],ebp
	jle    
	mov    rax,QWORD PTR [r12+0x28]
	mov    rbx,QWORD PTR [rax+rbp*8]
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movdqa xmm0,XMMWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm0
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [rsp+0x8],0x0
	cmp    QWORD PTR [r12+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,eax
	call   
	test   eax,eax
	jns    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	xchg   ax,ax
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x40],r14
	call   
