
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,r8
	mov    r13,rcx
	mov    r12,rdx
	mov    rbp,rsi
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	cmp    ebx,eax
	jne    
	mov    ebp,0xffffffff
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ebp,0xffffffff
	jmp    
	movsxd rax,ebx
	mov    QWORD PTR [rsp+0x8],r12
	lea    r12,[rax+rax*4]
	mov    QWORD PTR [rsp+0x10],r14
	lea    r14,[r15+r12*8]
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    QWORD PTR [r15+r12*8],rbp
	mov    QWORD PTR [r15+r12*8+0x8],r13
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r15+r12*8+0x10],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r15+r12*8+0x18],rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15+r12*8+0x20],eax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	test   DWORD PTR [r14+0x20],eax
	je     
	xor    ebp,ebp
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
