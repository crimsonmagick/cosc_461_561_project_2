
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    ebp,ecx
	call   
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x68],rax
	xor    r12d,r12d
	mov    rbx,rax
	mov    rdx,QWORD PTR [rax+0x20]
	lea    r13,[rax+0x8]
	mov    QWORD PTR [rsp+0x70],rdx
	cmp    DWORD PTR [rdx],r12d
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [r13+0x0]
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	movsxd rax,r12d
	lea    rbp,[rax+rax*2]
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r15+rbp*8+0x10]
	movsxd rbx,edi
	add    rbx,rbx
	cmp    QWORD PTR [rsi+rbx*8],0x0
	je     
	mov    ecx,DWORD PTR [rsi+rbx*8+0x8]
	call   
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsi+rbx*8],0x0
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r15,QWORD PTR [rsp+0x70]
	inc    r12d
	mov    ecx,DWORD PTR [r15]
	cmp    r12d,ecx
	jl     
	test   r14d,r14d
	je     
	mov    eax,r14d
	jmp    
	xor    ebx,ebx
	test   ecx,ecx
	jle    
	xchg   ax,ax
	mov    rsi,QWORD PTR [r13+0x0]
	mov    ebp,DWORD PTR [rsp+0x60]
	movsxd rax,ebx
	lea    rdi,[rax+rax*2]
	mov    rdx,QWORD PTR [rsi+rdi*8]
	test   rdx,rdx
	je     
	mov    r8d,DWORD PTR [rsi+rdi*8+0xc]
	mov    ecx,ebp
	call   
	mov    r9,QWORD PTR [rsi+rdi*8]
	mov    ecx,ebp
	mov    r8d,DWORD PTR [rsi+rdi*8+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [r15]
	jl     
	jmp    
	mov    ebp,DWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    r9,QWORD PTR [rbx+0x10]
	mov    ecx,ebp
	mov    r8d,DWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rbx+0x1c]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r13+0x0]
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
