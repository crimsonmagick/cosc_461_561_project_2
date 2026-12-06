
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbx
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    r13d,ecx
	lea    r8d,[rcx*4+0x0]
	cmp    ecx,0x2
	lea    ebx,[rdx*4+0x0]
	mov    rcx,r9
	mov    r14,r9
	mov    r15d,edx
	jge    
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    r8d,ebx
	xor    edx,edx
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    rbx
	jmp    
	mov    QWORD PTR [rsp+0x88],rbp
	mov    edx,0xffffffff
	mov    QWORD PTR [rsp+0x50],rsi
	mov    QWORD PTR [rsp+0x48],rdi
	mov    QWORD PTR [rsp+0x40],r12
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    rdi,QWORD PTR [rsp+0xa0]
	mov    r8d,ebx
	mov    rcx,rdi
	mov    edx,0xffffffff
	call   
	mov    r12,QWORD PTR [rsp+0x30]
	mov    edx,r13d
	mov    rcx,r12
	call   
	lea    ebp,[r13-0x1]
	test   ebp,ebp
	js     
	xor    esi,esi
	mov    edi,0x1
	cmp    r15d,edi
	jle    
	nop    DWORD PTR [rax]
	mov    edx,edi
	mov    ecx,ebp
	call   
	mov    edx,esi
	mov    ecx,ebp
	mov    ebx,eax
	call   
	cmp    eax,ebx
	mov    ecx,edi
	cmovle ecx,esi
	inc    edi
	mov    esi,ecx
	cmp    edi,r15d
	jl     
	mov    edx,esi
	mov    ecx,ebp
	call   
	mov    rdi,QWORD PTR [rsp+0xa0]
	movsxd rdx,esi
	mov    DWORD PTR [r12+rbp*4],eax
	mov    ecx,DWORD PTR [rdi+rdx*4]
	cmp    ecx,0xffffffff
	jne    
	mov    DWORD PTR [rdi+rdx*4],ebp
	jmp    
	test   ecx,ecx
	js     
	mov    eax,0xfffffffe
	sub    eax,ecx
	mov    DWORD PTR [rdi+rdx*4],eax
	mov    esi,0xffffffff
	mov    DWORD PTR [r14+rbp*4],esi
	sub    ebp,0x1
	jns    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    edx,r15d
	mov    rcx,rbx
	call   
	xor    esi,esi
	test   r15d,r15d
	jle    
	movsxd r14,DWORD PTR [rdi+rsi*4]
	cmp    r14d,0xffffffff
	jne    
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx+rcx*4],esi
	inc    ecx
	mov    DWORD PTR [rsp+0x20],ecx
	jmp    
	jge    
	mov    eax,0xfffffffe
	sub    eax,r14d
	mov    DWORD PTR [rdi+rsi*4],eax
	jmp    
	xor    ecx,ecx
	mov    edx,esi
	test   r14d,r14d
	sete   cl
	call   
	xor    ecx,ecx
	mov    ebx,eax
	test   r14d,r14d
	mov    edi,0x1
	sete   cl
	sub    ebx,DWORD PTR [r12+rcx*4]
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    edi,r14d
	je     
	mov    edx,esi
	mov    ecx,edi
	call   
	mov    ebp,edi
	sub    eax,DWORD PTR [r12+rbp*4]
	cmp    ebx,eax
	jle    
	mov    edx,esi
	mov    ecx,edi
	call   
	mov    ebx,eax
	sub    ebx,DWORD PTR [r12+rbp*4]
	inc    edi
	cmp    edi,r13d
	jl     
	sub    DWORD PTR [r12+r14*4],ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0xa0]
	inc    esi
	cmp    esi,r15d
	jl     
	mov    r14d,DWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    edx,r15d
	sub    edx,r13d
	cmp    r13d,r15d
	cmovge edx,eax
	cmp    r14d,edx
	jne    
	mov    rcx,r12
	call   
	mov    rcx,rbx
	jmp    
	mov    ecx,0x2
	mov    DWORD PTR [rsp+0x24],ecx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,r14d
	xor    r13d,r13d
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x20],r14d
	test   eax,eax
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,r13d
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x2c],r13d
	xor    r15d,r15d
	inc    r13d
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x28],r13d
	movsxd r12,DWORD PTR [rbx+rax*4]
	mov    edx,r12d
	call   
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,0xffffffff
	mov    esi,DWORD PTR [rsp+0x80]
	mov    ebx,0x1
	sub    r14d,DWORD PTR [r13+0x0]
	nop    DWORD PTR [rax+0x0]
	mov    edx,r12d
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	sub    eax,DWORD PTR [r13+rcx*4+0x0]
	cmp    edi,eax
	jle    
	cmp    r14d,eax
	jge    
	mov    edi,eax
	mov    ebp,ebx
	jmp    
	mov    edi,r14d
	mov    ebp,r15d
	mov    r14d,eax
	mov    r15d,ebx
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    r9,QWORD PTR [rsp+0x98]
	test   ebp,ebp
	mov    r13d,DWORD PTR [rsp+0x28]
	mov    r8d,r14d
	movsxd rdx,r15d
	mov    eax,r15d
	cmovns r8d,edi
	cmovns eax,ebp
	mov    ecx,DWORD PTR [r9+rdx*4]
	cmp    r14d,r8d
	jge    
	mov    r9,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [r9+rdx*4]
	sub    eax,r8d
	add    eax,r14d
	mov    DWORD PTR [r9+rdx*4],eax
	mov    r9,QWORD PTR [rsp+0x98]
	jmp    
	test   ecx,ecx
	js     
	mov    r15d,eax
	cdqe
	mov    ecx,DWORD PTR [r9+rax*4]
	test   ecx,ecx
	js     
	mov    rbx,QWORD PTR [rsp+0x30]
	cmp    r14d,r8d
	jge    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r13d,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rbx+rax*4],ecx
	jmp    
	movsxd r14,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx+r14*4],ecx
	inc    r14d
	mov    DWORD PTR [rsp+0x20],r14d
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r14d,DWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0xa0]
	movsxd rax,r15d
	mov    DWORD PTR [rdi+r12*4],r15d
	mov    DWORD PTR [r9+rax*4],r12d
	cmp    r13d,DWORD PTR [rsp+0x30]
	jl     
	mov    ecx,DWORD PTR [rsp+0x24]
	sub    ecx,0x1
	mov    DWORD PTR [rsp+0x24],ecx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r15d,DWORD PTR [rsp+0x80]
	mov    rcx,rbx
	mov    edx,r15d
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    edx,r15d
	mov    rcx,rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    edx,r15d
	mov    rcx,rsi
	call   
	xor    eax,eax
	mov    DWORD PTR [rsp+0x28],eax
	test   r14d,r14d
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    r14d,r14d
	mov    r12,QWORD PTR [rsp+0x30]
	xor    edi,edi
	cdqe
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x24],r14d
	mov    r13d,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x2c],r13d
	mov    edx,r13d
	mov    ecx,ebx
	call   
	sub    eax,DWORD PTR [r12+rbx*4]
	mov    r10,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [r10+rbx*4],eax
	mov    DWORD PTR [rbp+rbx*4+0x0],r13d
	mov    DWORD PTR [rsi+rbx*4],ebx
	inc    ebx
	cmp    ebx,r15d
	jl     
	mov    ebp,0xffffffff
	mov    r13,QWORD PTR [rsp+0x98]
	mov    r11d,r14d
	movsxd rax,edi
	inc    edi
	mov    DWORD PTR [rsp+0x30],r14d
	mov    r8d,edi
	movsxd rcx,DWORD PTR [rsi+rax*4]
	mov    r12d,DWORD PTR [r10+rcx*4]
	cmp    edi,r15d
	jge    
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd r9,r8d
	movsxd rbp,DWORD PTR [rsi+r9*4]
	mov    edx,DWORD PTR [r10+rbp*4]
	cmp    edx,r12d
	jg     
	cmovl  edi,r14d
	movsxd rcx,edi
	inc    edi
	cmp    edx,r12d
	cmovge edx,r12d
	mov    eax,DWORD PTR [rsi+rcx*4]
	mov    r12d,edx
	mov    DWORD PTR [rsi+r9*4],eax
	mov    DWORD PTR [rsi+rcx*4],ebp
	inc    r8d
	cmp    r8d,r15d
	jl     
	mov    edx,r14d
	cmp    r14d,edi
	jge    
	nop    DWORD PTR [rax]
	movsxd rax,edx
	movsxd rcx,DWORD PTR [rsi+rax*4]
	cmp    DWORD PTR [r13+rcx*4+0x0],0xffffffff
	je     
	inc    edx
	cmp    edx,edi
	jl     
	nop    DWORD PTR [rax+0x0]
	movsxd rax,r14d
	movsxd rcx,DWORD PTR [rsi+rax*4]
	mov    rbx,rcx
	mov    r15d,DWORD PTR [r13+rcx*4+0x0]
	mov    edx,r15d
	call   
	mov    r13d,eax
	mov    rax,QWORD PTR [rsp+0x30]
	sub    r13d,DWORD PTR [rax+rbx*4]
	mov    ebx,edi
	sub    r13d,r12d
	cmp    edi,DWORD PTR [rsp+0x80]
	jge    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd r14,ebx
	mov    edx,r15d
	movsxd rbp,DWORD PTR [rsi+r14*4]
	mov    ecx,ebp
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	mov    r10,QWORD PTR [rsp+0x30]
	sub    eax,DWORD PTR [r8+rbp*4]
	sub    eax,r13d
	cmp    eax,DWORD PTR [r10+rbp*4]
	jge    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [r10+rbp*4],eax
	mov    DWORD PTR [rdx+rbp*4],r15d
	cmp    eax,r12d
	jne    
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    DWORD PTR [rax+rbp*4],0xffffffff
	je     
	movsxd rcx,edi
	inc    edi
	mov    eax,DWORD PTR [rsi+rcx*4]
	mov    DWORD PTR [rsi+r14*4],eax
	mov    DWORD PTR [rsi+rcx*4],ebp
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x80]
	jl     
	mov    r14d,DWORD PTR [rsp+0x24]
	mov    r13,QWORD PTR [rsp+0x98]
	inc    r14d
	mov    DWORD PTR [rsp+0x24],r14d
	cmp    r14d,edi
	jne    
	mov    r15d,DWORD PTR [rsp+0x80]
	jmp    
	mov    r10,QWORD PTR [rsp+0x30]
	jmp    
	mov    r13,QWORD PTR [rsp+0x98]
	mov    r11d,DWORD PTR [rsp+0x30]
	jmp    
	mov    r8,QWORD PTR [rsp+0x30]
	xor    edx,edx
	test   r11d,r11d
	jle    
	nop
	movsxd rax,edx
	inc    edx
	movsxd rcx,DWORD PTR [rsi+rax*4]
	mov    eax,DWORD PTR [r10+rcx*4]
	add    eax,DWORD PTR [r8+rcx*4]
	sub    eax,r12d
	mov    DWORD PTR [r8+rcx*4],eax
	cmp    edx,r11d
	jl     
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r14d,DWORD PTR [rsp+0x2c]
	mov    rsi,QWORD PTR [rsp+0xa0]
	movsxd rdi,ebp
	test   ebp,ebp
	jns    
	mov    edx,ebp
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rbx,DWORD PTR [r15+rdi*4]
	mov    ecx,ebp
	mov    DWORD PTR [r13+rdi*4+0x0],ebx
	mov    edx,DWORD PTR [rsi+rbx*4]
	call   
	cmp    r14d,ebx
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x38]
	inc    eax
	mov    r15d,DWORD PTR [rsp+0x80]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    eax,DWORD PTR [rsp+0x20]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x88]
	mov    r12,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    rbx
	jmp    
	...
