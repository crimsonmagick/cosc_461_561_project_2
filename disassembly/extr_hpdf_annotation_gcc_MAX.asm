
<.text>:
	push   r15
	push   r14
	mov    r14d,esi
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x18
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    edi,ebx
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    edi,r14d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    r12,rbp
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    r14,rbp
	mov    edi,ebx
	cmovle rbp,r12
	cmovg  r14,r12
	call   
	mov    edi,ebx
	mov    rsi,rbp
	add    r13,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    edi,ebx
	lea    rbp,[r13+rax*1+0x0]
	call   
	mov    edi,ebx
	mov    rsi,r14
	add    rbp,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	lea    rbx,[rbp+rax*1+0x0]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	add    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*8]
	call   
	add    rbx,rax
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r15d,r15d
	add    rsp,0x18
	mov    rax,r15
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
