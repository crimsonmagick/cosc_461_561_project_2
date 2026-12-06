
<.text>:
	push   r14
	mov    edx,0x38
	mov    r14,rdi
	push   rbx
	sub    rsp,0x98
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rbx
	mov    rbx,rsi
	lea    rdi,[rsp+0x10]
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,DWORD PTR [rbx]
	lea    eax,[rdx-0x80]
	cmp    eax,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x50]
	mov    rdi,r14
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	cmp    edx,0x83
	jne    
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	xor    edx,edx
	cmp    DWORD PTR [rip+0x0],eax        # 
	cmove  eax,edx
	nop
	mov    rdx,QWORD PTR [rsp+0x88]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x98
	pop    rbx
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    edx,0x38
	lea    rdi,[rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movlpd xmm0,QWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x68],xmm0
	mov    QWORD PTR [rsp+0x80],rcx
	imul   rdx,rcx
	test   rdx,rdx
	lea    rax,[rdx+0x3ff]
	cmovns rax,rdx
	sar    rax,0xa
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	call   
	mov    edx,0x38
	lea    rdi,[rsp+0x50]
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rcx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rsp+0x10]
	and    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x50]
	lea    rdi,[rsp+0x10]
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x50]
	mov    rdi,r14
	mov    edx,0x82
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edx,0x81
	jne    
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x50]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rsp+0x10]
	and    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
