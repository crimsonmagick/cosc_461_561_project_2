
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	lea    rbp,[rsp-0x2f]
	sub    rsp,0xd8
	mov    rbx,r8
	mov    edi,edx
	mov    rsi,rcx
	xor    r12d,r12d
	xor    edx,edx
	mov    QWORD PTR [rbp-0x79],r12
	mov    r8d,0x48
	mov    QWORD PTR [rbp-0x61],r12
	lea    rcx,[rbp-0x29]
	call   
	mov    edx,0x28
	mov    rcx,rsi
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    eax,0xfffffffe
	mov    QWORD PTR [rsp+0x118],r14
	add    eax,edi
	mov    QWORD PTR [rsp+0xd0],r15
	mov    QWORD PTR [rbp-0x49],r12
	test   eax,0xfffffffc
	jne    
	cmp    edi,0x3
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    r15d,r12d
	mov    r12,QWORD PTR [rbx+0x8]
	cmp    edi,0x2
	jne    
	xor    edi,edi
	mov    QWORD PTR [rbp-0x41],rdi
	mov    QWORD PTR [rbp-0x39],rdi
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbp-0x41],r12
	mov    r12,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbp-0x39],rax
	cmp    edi,0x5
	jne    
	mov    r15,QWORD PTR [rbx+0x20]
	xor    edi,edi
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    r14,rax
	call   
	movsxd rbx,eax
	test   r14,r14
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x79],rax
	mov    rsi,QWORD PTR [rbp+0x67]
	mov    rcx,QWORD PTR [rbp-0x61]
	call   
	mov    rcx,QWORD PTR [rbp-0x49]
	call   
	test   edi,edi
	je     
	mov    rdx,QWORD PTR [rbp-0x79]
	mov    rcx,rsi
	test   rdx,rdx
	je     
	mov    r8d,0xffffffff
	call   
	jmp    
	mov    esi,0xffffffff
	test   r15,r15
	je     
	mov    rcx,r15
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rcx,r15
	call   
	mov    rsi,rax
	test   eax,0xfffffff7
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rbp-0x51],rdi
	mov    r15d,edi
	mov    DWORD PTR [rbp-0x69],edi
	mov    r12d,0x1
	mov    DWORD PTR [rbp-0x6d],edi
	mov    esi,edi
	jmp    
	mov    rcx,r12
	mov    DWORD PTR [rbp+0x7f],edi
	call   
	mov    rcx,r12
	mov    QWORD PTR [rbp-0x51],rax
	mov    rdi,rax
	call   
	mov    r8d,eax
	mov    DWORD PTR [rbp-0x69],eax
	mov    rdx,rdi
	xor    ecx,ecx
	mov    r15d,eax
	call   
	mov    DWORD PTR [rbp-0x6d],eax
	test   esi,esi
	js     
	cmp    esi,0x8
	jne    
	lea    rax,[rbp-0x79]
	xor    r12d,r12d
	lea    r9,[rbp-0x71]
	mov    DWORD PTR [rbp-0x71],r12d
	lea    r8,[rbp-0x61]
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,r15d
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x71]
	cmp    esi,0x8
	je     
	cmp    eax,r15d
	jl     
	mov    esi,r12d
	jmp    
	mov    rcx,QWORD PTR [rbp-0x61]
	mov    r15d,eax
	mov    QWORD PTR [rbp-0x51],rcx
	mov    esi,0x8
	mov    r12d,DWORD PTR [rbp+0x7f]
	mov    rcx,QWORD PTR [rbp-0x41]
	lea    r9,[rbp-0x79]
	lea    r8,[rbp-0x59]
	mov    edx,r12d
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x39]
	call   
	mov    QWORD PTR [rbp+0x17],rax
	movzx  ecx,BYTE PTR [rbx+r14*1-0x1]
	test   r12d,r12d
	jne    
	cmp    cl,0x2f
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    cl,0x2f
	je     
	mov    rdx,r14
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x49],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	inc    ebx
	mov    r14,rax
	jmp    
	cmp    ebx,0x1
	jle    
	mov    eax,ebx
	cmp    BYTE PTR [r14+rax*1-0x2],0x2f
	jne    
	dec    ebx
	cmp    ebx,0x1
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x29]
	mov    edx,DWORD PTR [rbp+0x17]
	mov    DWORD PTR [rbp+0xf],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0xb],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x7],eax
	movsxd rax,esi
	mov    QWORD PTR [rbp-0x1],rax
	call   
	mov    eax,DWORD PTR [rbp-0x6d]
	lea    rcx,[r13+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x29],eax
	add    edx,0x9
	mov    eax,DWORD PTR [rbp-0x69]
	add    edx,ebx
	mov    DWORD PTR [rbp-0x21],eax
	mov    eax,DWORD PTR [rbp-0x59]
	shl    eax,0x10
	mov    DWORD PTR [rbp-0x1d],eax
	mov    DWORD PTR [rbp-0x25],r15d
	mov    rax,QWORD PTR [r13+0x18]
	mov    QWORD PTR [rbp-0x19],rax
	mov    DWORD PTR [rbp-0x11],ebx
	mov    QWORD PTR [rbp-0x9],r14
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [r13+0x18]
	lea    rcx,[rbp-0x29]
	mov    rax,QWORD PTR [r13+0x20]
	lea    rdx,[rax+rbx*4]
	call   
	add    rax,rbx
	mov    QWORD PTR [r13+0x18],rax
	test   r15d,r15d
	jle    
	mov    edx,r15d
	lea    rcx,[r13+0x18]
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [r13+0x18]
	mov    r8d,r15d
	mov    rax,QWORD PTR [r13+0x20]
	mov    rdx,QWORD PTR [rbp-0x51]
	lea    rcx,[rax+rcx*4]
	call   
	movsxd rax,r15d
	add    QWORD PTR [r13+0x18],rax
	mov    eax,DWORD PTR [rbp-0x11]
	lea    rcx,[r13+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    eax,0x9
	add    edx,eax
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [r13+0x8]
	lea    rcx,[rbp-0x29]
	mov    rax,QWORD PTR [r13+0x10]
	lea    rdx,[rax+rbx*4]
	call   
	inc    DWORD PTR [r13+0x0]
	add    rax,rbx
	mov    QWORD PTR [r13+0x8],rax
	mov    rcx,QWORD PTR [rbp-0x61]
	call   
	mov    rcx,QWORD PTR [rbp-0x49]
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x79],rax
	jmp    
	mov    edx,edi
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	call   
	mov    r15,QWORD PTR [rsp+0xd0]
	mov    r14,QWORD PTR [rsp+0x118]
	add    rsp,0xd8
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
