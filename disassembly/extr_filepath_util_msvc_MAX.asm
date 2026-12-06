
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	cmp    DWORD PTR [rdx],0x8
	mov    r12,r9
	movzx  r15d,r8b
	mov    rsi,rdx
	mov    r14,rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],rdi
	xor    edi,edi
	cmp    DWORD PTR [rdx+0x4],ebx
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsi+0x8]
	movsxd rbp,ebx
	mov    rcx,QWORD PTR [rcx+rbp*8]
	call   
	add    rdi,rax
	inc    ebx
	cmp    ebx,DWORD PTR [rsi+0x4]
	jl     
	test   rdi,rdi
	je     
	test   ebx,ebx
	jle    
	add    rdi,rbp
	lea    rdx,[rdi+0x1]
	mov    rcx,r12
	call   
	xor    edi,edi
	mov    QWORD PTR [r14],rax
	mov    rbx,rax
	cmp    DWORD PTR [rsi+0x4],edi
	jle    
	nop
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rcx,edi
	mov    r14,QWORD PTR [rax+rcx*8]
	mov    rcx,r14
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	test   edi,edi
	jle    
	mov    BYTE PTR [rbx],r15b
	inc    rbx
	mov    r8,rbp
	mov    rdx,r14
	mov    rcx,rbx
	call   
	add    rbx,rbp
	inc    edi
	cmp    edi,DWORD PTR [rsi+0x4]
	jl     
	mov    BYTE PTR [rbx],0x0
	jmp    
	mov    QWORD PTR [r14],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	...
