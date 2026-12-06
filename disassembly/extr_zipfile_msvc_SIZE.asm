
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x27]
	sub    rsp,0xc0
	mov    edi,edx
	mov    QWORD PTR [rbp-0x69],0x0
	xor    edx,edx
	mov    QWORD PTR [rbp-0x49],0x0
	mov    rbx,r8
	mov    rsi,rcx
	lea    rcx,[rbp-0x29]
	lea    r8d,[rdx+0x48]
	call   
	mov    edx,0x28
	mov    rcx,rsi
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    eax,0xfffffffe
	mov    QWORD PTR [rbp-0x31],0x0
	add    eax,edi
	test   eax,0xfffffffc
	jne    
	cmp    edi,0x3
	je     
	mov    rsi,QWORD PTR [rbx]
	xor    r14d,r14d
	mov    r15,QWORD PTR [rbx+0x8]
	cmp    edi,0x2
	jne    
	mov    QWORD PTR [rbp-0x41],r14
	mov    QWORD PTR [rbp-0x39],r14
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbp-0x41],r15
	mov    r15,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbp-0x39],rax
	cmp    edi,0x5
	jne    
	mov    r14,QWORD PTR [rbx+0x20]
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    r12,rax
	call   
	movsxd rsi,eax
	test   r12,r12
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x69],rax
	mov    rsi,QWORD PTR [rbp+0x67]
	mov    rcx,QWORD PTR [rbp-0x49]
	call   
	mov    rcx,QWORD PTR [rbp-0x31]
	call   
	test   edi,edi
	je     
	mov    rdx,QWORD PTR [rbp-0x69]
	mov    rcx,rsi
	test   rdx,rdx
	je     
	or     r8d,0xffffffff
	call   
	jmp    
	or     ebx,0xffffffff
	test   r14,r14
	je     
	mov    rcx,r14
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rcx,r14
	call   
	mov    rbx,rax
	test   eax,0xfffffff7
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    r15d,r15d
	mov    QWORD PTR [rbp-0x51],0x0
	mov    DWORD PTR [rbp-0x5d],r15d
	xor    ebx,ebx
	mov    DWORD PTR [rbp-0x61],r15d
	lea    r14d,[r15+0x1]
	jmp    
	mov    rcx,r15
	xor    r14d,r14d
	call   
	mov    rcx,r15
	mov    QWORD PTR [rbp-0x51],rax
	mov    rdi,rax
	call   
	mov    r8d,eax
	mov    DWORD PTR [rbp-0x5d],eax
	mov    rdx,rdi
	xor    ecx,ecx
	mov    r15d,eax
	call   
	mov    DWORD PTR [rbp-0x61],eax
	test   ebx,ebx
	js     
	cmp    ebx,0x8
	jne    
	lea    rax,[rbp-0x69]
	mov    DWORD PTR [rbp+0x7f],r14d
	lea    r9,[rbp+0x7f]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x49]
	mov    edx,r15d
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jne    
	cmp    ebx,0x8
	je     
	cmp    DWORD PTR [rbp+0x7f],r15d
	jl     
	xor    ebx,ebx
	jmp    
	mov    rax,QWORD PTR [rbp-0x49]
	mov    ebx,0x8
	mov    r15d,DWORD PTR [rbp+0x7f]
	mov    QWORD PTR [rbp-0x51],rax
	mov    rcx,QWORD PTR [rbp-0x41]
	lea    r9,[rbp-0x69]
	lea    r8,[rbp-0x59]
	mov    edx,r14d
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x39]
	call   
	mov    QWORD PTR [rbp+0x17],rax
	mov    cl,BYTE PTR [rsi+r12*1-0x1]
	test   r14d,r14d
	jne    
	cmp    cl,0x2f
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    cl,0x2f
	je     
	mov    rdx,r12
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x31],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	inc    esi
	mov    r12,rax
	jmp    
	mov    eax,esi
	cmp    BYTE PTR [r12+rax*1-0x2],0x2f
	jne    
	dec    esi
	cmp    esi,0x1
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x29]
	mov    edx,DWORD PTR [rbp+0x17]
	mov    DWORD PTR [rbp+0xf],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0xb],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x7],eax
	movsxd rax,ebx
	mov    QWORD PTR [rbp-0x1],rax
	call   
	mov    eax,DWORD PTR [rbp-0x61]
	lea    r14,[r13+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    DWORD PTR [rbp-0x29],eax
	add    edx,0x9
	mov    eax,DWORD PTR [rbp-0x5d]
	add    edx,esi
	mov    DWORD PTR [rbp-0x21],eax
	mov    eax,DWORD PTR [rbp-0x59]
	shl    eax,0x10
	mov    DWORD PTR [rbp-0x1d],eax
	mov    DWORD PTR [rbp-0x25],r15d
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rbp-0x19],rax
	mov    DWORD PTR [rbp-0x11],esi
	mov    QWORD PTR [rbp-0x9],r12
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [r14]
	lea    rcx,[rbp-0x29]
	mov    rax,QWORD PTR [r13+0x20]
	lea    rdx,[rax+rbx*4]
	call   
	add    rax,rbx
	mov    QWORD PTR [r14],rax
	test   r15d,r15d
	jle    
	mov    edx,r15d
	mov    rcx,r14
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [r14]
	mov    r8d,r15d
	mov    rax,QWORD PTR [r13+0x20]
	mov    rdx,QWORD PTR [rbp-0x51]
	lea    rcx,[rax+rcx*4]
	call   
	movsxd rax,r15d
	add    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [rbp-0x11]
	lea    rsi,[r13+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    eax,0x9
	add    edx,eax
	mov    rcx,rsi
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsi]
	lea    rcx,[rbp-0x29]
	mov    rax,QWORD PTR [r13+0x10]
	lea    rdx,[rax+rbx*4]
	call   
	add    rax,rbx
	inc    DWORD PTR [r13+0x0]
	mov    QWORD PTR [rsi],rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x69],rax
	jmp    
	mov    edx,edi
	call   
	mov    rcx,QWORD PTR [rbp-0x69]
	call   
	mov    rbx,QWORD PTR [rsp+0x108]
	add    rsp,0xc0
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
