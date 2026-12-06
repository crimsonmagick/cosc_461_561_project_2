
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    edi,DWORD PTR [rsi]
	test   edi,edi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	xor    edi,edi
	cmp    QWORD PTR [rsi+0x10],rbx
	sete   dil
	jmp    
	xor    edi,edi
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x2        # 
	mov    r13d,DWORD PTR [rbx+0x8]
	mov    ebp,eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	add    ebp,r13d
	mov    rax,QWORD PTR [rbx+0x10]
	xor    edi,edi
	movsxd rdx,ebp
	cmp    QWORD PTR [rax+rdx*8],0x0
	sete   dil
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	movsxd rdx,ebp
	xor    edi,edi
	lea    rdx,[rax+rdx*8]
	mov    rax,QWORD PTR [rdx]
	inc    rax
	mov    QWORD PTR [rdx],rax
	test   rax,rax
	setg   dil
	call   
	sar    ebp,1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    DWORD PTR [r12],0xc0000000
	mov    QWORD PTR [r12+0x8],rax
	mov    rax,QWORD PTR [rbx+0x20]
	inc    DWORD PTR [rax]
	sub    DWORD PTR [rip+0x0],edx        # 
	mov    rdx,QWORD PTR [rbx+0x10]
	dec    DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rax]
	imul   edx,DWORD PTR [rbx+0x18],0x5
	shl    eax,0x2
	cmp    eax,edx
	jl     
	mov    rdi,rbx
	call   
	pop    rdx
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
