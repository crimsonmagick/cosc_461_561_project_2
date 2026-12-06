
<.text>:
	push   r15
	push   r14
	mov    r14d,esi
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x18
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    edi,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    edi,r14d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    ebx,ebx
	jmp    
	mov    edi,ebp
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    r13,r12
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    r14,r12
	mov    edi,ebp
	cmovle r12,r13
	cmovg  r14,r13
	call   
	mov    edi,ebp
	mov    rsi,r12
	add    r15,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    edi,ebp
	lea    r12,[r15+rax*1]
	call   
	mov    edi,ebp
	mov    rsi,r14
	add    r12,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	lea    rbp,[r12+rax*1]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    rbp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*8]
	call   
	add    rbp,rax
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
