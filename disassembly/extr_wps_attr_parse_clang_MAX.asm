
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	xor    ebp,ebp
	mov    rdi,rsi
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp],rbx
	cdqe
	lea    rbx,[r15+rax*8]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	sub    rdx,r15
	sar    rdx,0x3
	cmp    rdx,0x3
	jle    
	mov    rdi,r15
	call   
	mov    ebp,eax
	lea    rdi,[r15+0x10]
	call   
	mov    r13d,eax
	add    r15,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	mov    ecx,eax
	xor    eax,eax
	call   
	movsxd r12,r13d
	mov    rax,rbx
	sub    rax,r15
	sar    rax,0x3
	cmp    rax,r12
	jl     
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,r15
	mov    ecx,r13d
	call   
	test   rax,rax
	js     
	lea    r15,[r15+r12*8]
	cmp    r15,rbx
	jb     
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp]
	call   
	mov    ebp,0xffffffff
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
