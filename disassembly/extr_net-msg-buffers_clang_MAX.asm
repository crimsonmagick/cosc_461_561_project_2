
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	xor    edi,edi
	cmp    DWORD PTR [rsi],0x0
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edi,edi
	cmp    QWORD PTR [r14+0x10],rbx
	sete   dil
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ebp,eax
	movsxd r15,DWORD PTR [rbx+0x8]
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	movsxd rax,ebp
	add    r15,rax
	mov    rax,QWORD PTR [rbx+0x10]
	xor    edi,edi
	cmp    QWORD PTR [rax+r15*8],0x0
	sete   dil
	call   
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	movsxd r15,r15d
	mov    rcx,QWORD PTR [rax+r15*8]
	lea    rdx,[rcx+0x1]
	mov    QWORD PTR [rax+r15*8],rdx
	xor    edi,edi
	test   rcx,rcx
	setns  dil
	call   
	sar    r15d,1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	mov    DWORD PTR [r14],0xc0000000
	mov    rax,QWORD PTR [rbx+0x20]
	inc    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbx+0x28]
	sub    DWORD PTR [rip+0x0],ecx        # 
	dec    DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rcx+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rax]
	shl    eax,0x2
	mov    ecx,DWORD PTR [rbx+0x18]
	lea    ecx,[rcx+rcx*4]
	cmp    eax,ecx
	jl     
	mov    rdi,rbx
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
