
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    edi,r8d
	mov    rsi,rdx
	test   r8d,r8d
	jle    
	mov    r12,QWORD PTR [rsp+0x98]
	mov    r13d,DWORD PTR [rsp+0x90]
	mov    ebp,DWORD PTR [rsi]
	lea    r15,[rsi+0x4]
	mov    ecx,ebp
	lea    r14d,[rdi-0x1]
	call   
	test   rax,rax
	jne    
	mov    ecx,ebp
	call   
	movsxd rbx,eax
	cmp    r14d,ebx
	jl     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r9d,ebx
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    r8,r15
	mov    DWORD PTR [rsp+0x28],r13d
	mov    edx,ebp
	mov    QWORD PTR [rsp+0x20],rax
	call   QWORD PTR [r12]
	test   rax,rax
	jne    
	mov    ecx,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,r14d
	jmp    
	cmp    r14d,0x2
	jl     
	mov    rcx,r15
	call   
	movsxd rbx,eax
	add    edi,0xfffffffd
	cmp    edi,ebx
	jl     
	mov    rax,QWORD PTR [rsp+0x88]
	lea    r15,[rsi+0xc]
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    r8,r15
	mov    DWORD PTR [rsp+0x28],r13d
	mov    r9d,ebx
	mov    edx,ebp
	mov    QWORD PTR [rsp+0x20],rax
	call   QWORD PTR [r12]
	test   rax,rax
	jne    
	movsxd rax,ebx
	sub    edi,ebx
	lea    rsi,[r15+rax*4]
	test   edi,edi
	jg     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	lea    rax,[rbx+0x1]
	lea    rax,[rsi+rax*4]
	jmp    
	lea    rax,[rbx+0x3]
	jmp    
