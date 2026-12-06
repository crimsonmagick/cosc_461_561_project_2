
<.text$mn>:
	rex push rbp
	sub    rsp,0x40
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	sub    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	sbb    eax,eax
	add    rsp,0x40
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x60],rdi
	mov    QWORD PTR [rsp+0x38],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x30],r13
	mov    esi,r12d
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,r12d
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15d,0x1
	mov    edi,r15d
	call   
	mov    rcx,rbp
	mov    DWORD PTR [rax],r12d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	cmp    BYTE PTR [rdx],0x2e
	jne    
	mov    r14d,r15d
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,r15d
	call   
	mov    rcx,rbp
	mov    DWORD PTR [rax],r12d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	mov    edi,0x4
	call   
	mov    r13d,0xffffffff
	cmp    DWORD PTR [rax],r12d
	cmovne edi,r13d
	call   
	mov    rcx,rbp
	mov    ebx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    edi,r13d
	jmp    
	call   
	mov    DWORD PTR [rax],ebx
	cmp    edi,r15d
	jne    
	test   esi,esi
	mov    edi,0x3
	cmove  edi,r15d
	jne    
	test   r14d,r14d
	mov    edi,r12d
	setne  dil
	inc    edi
	mov    r15,QWORD PTR [rsp+0x20]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rbp
	ret
	...
