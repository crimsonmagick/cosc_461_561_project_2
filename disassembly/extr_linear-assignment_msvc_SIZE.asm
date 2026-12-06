
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],r9
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    eax,0x2
	lea    r8d,[rcx*4+0x0]
	cmp    ecx,eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    r15d,ecx
	lea    ebx,[rdx*4+0x0]
	mov    rcx,r9
	mov    esi,edx
	jge    
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    r8d,ebx
	xor    edx,edx
	call   
	jmp    
	mov    r12,QWORD PTR [rsp+0x38]
	or     edi,0xffffffff
	xor    r14d,r14d
	mov    edx,edi
	mov    DWORD PTR [rsp+0x80],r14d
	call   
	mov    r13,QWORD PTR [rsp+0xa0]
	mov    r8d,ebx
	mov    rcx,r13
	mov    edx,edi
	call   
	mov    edx,r15d
	mov    rcx,r12
	call   
	lea    ebp,[r15-0x1]
	test   ebp,ebp
	js     
	xor    edi,edi
	lea    r14d,[rdi+0x1]
	cmp    esi,r14d
	jle    
	mov    edx,r14d
	mov    ecx,ebp
	call   
	mov    edx,edi
	mov    ecx,ebp
	mov    ebx,eax
	call   
	cmp    eax,ebx
	mov    ecx,r14d
	cmovle ecx,edi
	inc    r14d
	mov    edi,ecx
	cmp    r14d,esi
	jl     
	mov    edx,edi
	mov    ecx,ebp
	call   
	movsxd rdx,edi
	mov    DWORD PTR [r12+rbp*4],eax
	mov    ecx,DWORD PTR [r13+rdx*4+0x0]
	cmp    ecx,0xffffffff
	jne    
	mov    DWORD PTR [r13+rdx*4+0x0],ebp
	jmp    
	test   ecx,ecx
	js     
	mov    eax,0xfffffffe
	sub    eax,ecx
	mov    DWORD PTR [r13+rdx*4+0x0],eax
	or     edi,0xffffffff
	mov    rax,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rax+rbp*4],edi
	sub    ebp,0x1
	jns    
	mov    r14d,DWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    edx,esi
	mov    rcx,rbx
	call   
	xor    edi,edi
	test   esi,esi
	jle    
	movsxd rbp,DWORD PTR [r13+rdi*4+0x0]
	cmp    ebp,0xffffffff
	jne    
	movsxd rax,r14d
	inc    r14d
	mov    DWORD PTR [rsp+0x80],r14d
	mov    DWORD PTR [rbx+rax*4],edi
	jmp    
	jge    
	mov    eax,0xfffffffe
	sub    eax,ebp
	mov    DWORD PTR [r13+rdi*4+0x0],eax
	jmp    
	xor    ecx,ecx
	mov    edx,edi
	test   ebp,ebp
	sete   cl
	call   
	xor    ecx,ecx
	mov    ebx,eax
	test   ebp,ebp
	mov    r14d,0x1
	sete   cl
	sub    ebx,DWORD PTR [r12+rcx*4]
	cmp    r14d,ebp
	je     
	mov    edx,edi
	mov    ecx,r14d
	call   
	mov    r13d,r14d
	sub    eax,DWORD PTR [r12+r13*4]
	cmp    ebx,eax
	jle    
	mov    edx,edi
	mov    ecx,r14d
	call   
	mov    ebx,eax
	sub    ebx,DWORD PTR [r12+r13*4]
	inc    r14d
	cmp    r14d,r15d
	jl     
	sub    DWORD PTR [r12+rbp*4],ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0xa0]
	mov    r14d,DWORD PTR [rsp+0x80]
	inc    edi
	cmp    edi,esi
	jl     
	mov    ebx,DWORD PTR [rsp+0x80]
	xor    eax,eax
	mov    edx,esi
	sub    edx,r15d
	cmp    r15d,esi
	cmovl  eax,edx
	cmp    ebx,eax
	je     
	mov    eax,0x2
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x30],ebx
	xor    ebx,ebx
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x80],ebx
	test   ecx,ecx
	jle    
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    ebp,ebp
	movsxd rax,r13d
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x2c],r13d
	inc    r13d
	mov    DWORD PTR [rsp+0x28],r13d
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    edx,eax
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rbp+0x1]
	mov    r13d,DWORD PTR [rsp+0x20]
	mov    esi,eax
	sub    esi,DWORD PTR [r12]
	or     r14d,0xffffffff
	mov    edx,r13d
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	sub    eax,DWORD PTR [r12+rcx*4]
	cmp    edi,eax
	jle    
	cmp    esi,eax
	jge    
	mov    edi,eax
	mov    r14d,ebx
	jmp    
	mov    edi,esi
	mov    r14d,ebp
	mov    esi,eax
	mov    ebp,ebx
	inc    ebx
	cmp    ebx,r15d
	jl     
	mov    r9,QWORD PTR [rsp+0x98]
	test   r14d,r14d
	mov    r13d,DWORD PTR [rsp+0x28]
	mov    r8d,esi
	movsxd rdx,ebp
	mov    eax,ebp
	cmovns r8d,edi
	cmovns eax,r14d
	mov    ecx,DWORD PTR [r9+rdx*4]
	cmp    esi,r8d
	jge    
	mov    eax,DWORD PTR [r12+rdx*4]
	sub    eax,r8d
	add    eax,esi
	mov    DWORD PTR [r12+rdx*4],eax
	jmp    
	test   ecx,ecx
	js     
	mov    ebp,eax
	cdqe
	mov    ecx,DWORD PTR [r9+rax*4]
	test   ecx,ecx
	js     
	mov    rdx,QWORD PTR [rsp+0x30]
	cmp    esi,r8d
	jge    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r13d,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rdx+rax*4],ecx
	mov    ebx,DWORD PTR [rsp+0x80]
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0xa0]
	movsxd rax,ebp
	mov    DWORD PTR [rdx+rcx*4],ebp
	mov    DWORD PTR [r9+rax*4],ecx
	cmp    r13d,DWORD PTR [rsp+0x30]
	jl     
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x1
	mov    DWORD PTR [rsp+0x24],eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    edx,r15d
	mov    rcx,rdi
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	mov    edx,r15d
	mov    rcx,r14
	call   
	mov    r13,QWORD PTR [rsp+0x30]
	mov    edx,r15d
	mov    rcx,r13
	call   
	xor    eax,eax
	mov    DWORD PTR [rsp+0x20],eax
	test   ebx,ebx
	jle    
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    ebp,ebp
	cdqe
	xor    edi,edi
	xor    ebx,ebx
	mov    esi,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x2c],esi
	mov    edx,esi
	mov    ecx,ebx
	call   
	sub    eax,DWORD PTR [r12+rbx*4]
	mov    r11,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [r11+rbx*4],eax
	mov    DWORD PTR [r14+rbx*4],esi
	mov    DWORD PTR [r13+rbx*4+0x0],ebx
	inc    ebx
	cmp    ebx,r15d
	jl     
	or     esi,0xffffffff
	movsxd rax,edi
	mov    r10d,ebp
	inc    edi
	mov    DWORD PTR [rsp+0x30],ebp
	mov    r8d,edi
	movsxd rcx,DWORD PTR [r13+rax*4+0x0]
	mov    r14d,DWORD PTR [r11+rcx*4]
	cmp    edi,r15d
	jge    
	movsxd r9,r8d
	movsxd rsi,DWORD PTR [r13+r9*4+0x0]
	mov    edx,DWORD PTR [r11+rsi*4]
	cmp    edx,r14d
	jg     
	cmovl  edi,ebp
	movsxd rcx,edi
	inc    edi
	cmp    edx,r14d
	cmovge edx,r14d
	mov    eax,DWORD PTR [r13+rcx*4+0x0]
	mov    r14d,edx
	mov    DWORD PTR [r13+r9*4+0x0],eax
	mov    DWORD PTR [r13+rcx*4+0x0],esi
	inc    r8d
	cmp    r8d,r15d
	jl     
	mov    r8,QWORD PTR [rsp+0x98]
	mov    edx,ebp
	cmp    ebp,edi
	jge    
	movsxd rax,edx
	movsxd rcx,DWORD PTR [r13+rax*4+0x0]
	cmp    DWORD PTR [r8+rcx*4],0xffffffff
	je     
	inc    edx
	cmp    edx,edi
	jl     
	movsxd rax,ebp
	movsxd rcx,DWORD PTR [r13+rax*4+0x0]
	mov    rbx,rcx
	mov    eax,DWORD PTR [r8+rcx*4]
	mov    edx,eax
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    r13d,eax
	sub    r13d,DWORD PTR [r12+rbx*4]
	mov    ebx,edi
	sub    r13d,r14d
	cmp    edi,r15d
	jge    
	mov    r8,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x24]
	movsxd rax,ebx
	movsxd rsi,DWORD PTR [r8+rax*4]
	mov    ecx,esi
	call   
	sub    eax,DWORD PTR [r12+rsi*4]
	mov    r11,QWORD PTR [rsp+0x30]
	sub    eax,r13d
	mov    r8,QWORD PTR [rsp+0x30]
	cmp    eax,DWORD PTR [r11+rsi*4]
	jge    
	mov    edx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [r11+rsi*4],eax
	mov    DWORD PTR [r8+rsi*4],edx
	cmp    eax,r14d
	jne    
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    DWORD PTR [rax+rsi*4],0xffffffff
	je     
	mov    r8,QWORD PTR [rsp+0x30]
	movsxd rcx,edi
	inc    edi
	movsxd rdx,ebx
	mov    eax,DWORD PTR [r8+rcx*4]
	mov    DWORD PTR [r8+rdx*4],eax
	mov    DWORD PTR [r8+rcx*4],esi
	jmp    
	movsxd rbx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rdx+rbx*4],ecx
	inc    ebx
	mov    DWORD PTR [rsp+0x80],ebx
	jmp    
	mov    r8,QWORD PTR [rsp+0x30]
	inc    ebx
	cmp    ebx,r15d
	jl     
	jmp    
	mov    r11,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x30]
	inc    ebp
	mov    r8,QWORD PTR [rsp+0x98]
	cmp    ebp,edi
	jne    
	jmp    
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r10d,DWORD PTR [rsp+0x30]
	xor    edx,edx
	test   r10d,r10d
	jle    
	movsxd rax,edx
	inc    edx
	movsxd rcx,DWORD PTR [r13+rax*4+0x0]
	mov    eax,DWORD PTR [r11+rcx*4]
	add    eax,DWORD PTR [r12+rcx*4]
	sub    eax,r14d
	mov    DWORD PTR [r12+rcx*4],eax
	cmp    edx,r10d
	jl     
	mov    ebp,DWORD PTR [rsp+0x2c]
	mov    r12,QWORD PTR [rsp+0xa0]
	mov    r13,QWORD PTR [rsp+0x98]
	mov    r14,QWORD PTR [rsp+0x30]
	movsxd rdi,esi
	test   esi,esi
	jns    
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rbx,DWORD PTR [r14+rdi*4]
	mov    ecx,esi
	mov    DWORD PTR [r13+rdi*4+0x0],ebx
	mov    edx,DWORD PTR [r12+rbx*4]
	call   
	cmp    ebp,ebx
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x38]
	inc    eax
	mov    r13,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    eax,DWORD PTR [rsp+0x80]
	jl     
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rcx,r13
	call   
	mov    rcx,r14
	call   
	mov    rcx,rdi
	call   
	mov    rcx,r12
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
