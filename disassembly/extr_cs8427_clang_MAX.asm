
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    r12,QWORD PTR [rdi+0x8]
	test   rsi,rsi
	sete   al
	test   rdx,rdx
	sete   cl
	or     cl,al
	movzx  edi,cl
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x8],r12
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    ebx,ebx
	xor    r12d,r12d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,eax
	add    rbx,0x4
	cmp    r12,rax
	jae    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,rbx
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rax,QWORD PTR [r14+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r13+0x8],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [r13+0x4],eax
	mov    rax,QWORD PTR [r15]
	mov    edi,DWORD PTR [rax]
	mov    rsi,r13
	call   
	test   eax,eax
	js     
	mov    ebp,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],r13
	jmp    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx+0x8],r14
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rcx+0x10],rax
	xor    edi,edi
	cmp    QWORD PTR [rcx],0x0
	sete   dil
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
