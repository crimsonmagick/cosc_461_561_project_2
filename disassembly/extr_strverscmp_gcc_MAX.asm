
<.text>:
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0xc],0x0
	cmp    rdi,rsi
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],rbp
	lea    rbp,[rdi+0x1]
	mov    QWORD PTR [rsp+0x28],r12
	lea    r12,[rsi+0x1]
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x40],r15
	movzx  r15d,BYTE PTR [rdi]
	movzx  r13d,BYTE PTR [rsi]
	mov    edi,r15d
	mov    r14d,r15d
	call   
	cmp    r15b,0x30
	movzx  edi,r13b
	sete   bl
	cmp    rax,0x1
	sbb    ebx,0xffffffff
	or     bl,0x81
	sub    r15d,edi
	mov    DWORD PTR [rsp+0xc],r15d
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  edi,BYTE PTR [rbp+0x0]
	mov    ebx,ebx
	movzx  r13d,BYTE PTR [r12]
	add    rbp,0x1
	lea    rax,[rip+0x0]        # 
	add    r12,0x1
	mov    r14d,edi
	mov    ebx,DWORD PTR [rax+rbx*4]
	call   
	movzx  edi,r13b
	movzx  edx,r14b
	mov    rsi,rax
	xor    eax,eax
	cmp    r14b,0x30
	sete   al
	cmp    rsi,0x1
	sbb    eax,0xffffffff
	or     ebx,eax
	sub    edx,edi
	jne    
	test   r14b,r14b
	jne    
	call   
	mov    rdx,rax
	xor    eax,eax
	cmp    r13b,0x30
	sete   al
	cmp    rdx,0x1
	lea    rdx,[rip+0x0]        # 
	sbb    eax,0xffffffff
	shl    ebx,0x2
	or     eax,ebx
	mov    eax,DWORD PTR [rdx+rax*4]
	cmp    eax,0x84
	je     
	cmp    eax,0x85
	cmove  eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbp,0x1
	add    r12,0x1
	call   
	test   rax,rax
	je     
	movzx  edi,BYTE PTR [rbp+0x0]
	call   
	movzx  edi,BYTE PTR [r12]
	test   rax,rax
	jne    
	call   
	test   rax,rax
	mov    eax,0xffffffff
	cmove  eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xc],edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
