
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,QWORD PTR [rdi+0x30]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rax,QWORD PTR [r13+0x10]
	test   rax,rax
	je     
	lea    rdx,[r13+0x10]
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rax+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	cmp    rdi,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdx],rax
	mov    rbp,rdi
	test   esi,esi
	je     
	mov    eax,DWORD PTR [rbp+0x28]
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x20]
	lea    r12,[rax+rbx*8]
	add    rbx,0x1
	mov    rdi,QWORD PTR [r12]
	call   
	mov    QWORD PTR [r12],0x0
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [r13+0x8]
	mov    QWORD PTR [rbp+0x10],rax
	mov    QWORD PTR [r13+0x8],rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	xchg   ax,ax
	lea    rdi,[rdi+0x8]
	call   
	lea    rdi,[rbp+0x4]
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    rsi,rbp
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
