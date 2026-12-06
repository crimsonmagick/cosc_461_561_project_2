
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x48],r13
	lea    rsi,[rsp+0x8]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rdi
	mov    edi,DWORD PTR [rdi+0x1c]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	movq   xmm0,rax
	punpcklqdq xmm0,xmm0
	movups XMMWORD PTR [r13+0x0],xmm0
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x10],rax
	je     
	mov    QWORD PTR [rsp+0x38],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x40],r12
	lea    r12,[rsp+0x10]
	mov    QWORD PTR [rsp+0x30],rbx
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rsi,rbx
	lea    rdi,[r13+0x18]
	add    rbp,0x1
	movdqa xmm0,XMMWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	movups XMMWORD PTR [rbx],xmm0
	call   
	cmp    rbp,QWORD PTR [rsp+0x8]
	jae    
	mov    edi,DWORD PTR [r13+0x1c]
	mov    rdx,r12
	mov    rsi,rbp
	call   
	cmp    rax,r12
	je     
	mov    edi,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    esi,0x18
	mov    edi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r13,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r13+0x0],0x0
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rbp
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x50],r14
	call   
