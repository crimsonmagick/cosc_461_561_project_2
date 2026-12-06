
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x7]
	sub    rsp,0xf8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x9],rax
	mov    rax,QWORD PTR [rbp+0x7f]
	mov    rsi,rcx
	mov    r12,QWORD PTR [rbp+0x77]
	mov    r14,r8
	mov    r15,QWORD PTR [rbp+0x6f]
	movsxd rbx,edx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x40],r9d
	mov    DWORD PTR [rsp+0x38],ebx
	mov    QWORD PTR [rsp+0x50],r12
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+r8*8],rax
	sete   dl
	cmp    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rdx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsi+0x18]
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rax+r8*8-0x8]
	mov    r13,QWORD PTR [rcx+rbx*8]
	mov    QWORD PTR [rsp+0x68],r13
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	jne    
	mov    rdi,QWORD PTR [r13+0x10]
	test   r9d,r9d
	lea    rax,[rdi+0x20]
	cmovne rdi,rax
	je     
	mov    r8d,DWORD PTR [r15+0x20]
	lea    r9,[rsp+0x3c]
	mov    rdx,r14
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rsp+0x3c]
	lea    rax,[rsp+0x34]
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x34]
	jmp    
	mov    rax,QWORD PTR [rsi+0x10]
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rax+rdx*8]
	mov    rax,QWORD PTR [rcx+r8*8-0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rcx,[rbp-0x79]
	mov    rax,QWORD PTR [rsi+0x8]
	xor    edx,edx
	mov    eax,DWORD PTR [rax]
	lea    r8d,[rdx+0x18]
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x70],rax
	call   
	cmp    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rbp-0x79],r14
	je     
	mov    rdx,QWORD PTR [r12]
	mov    r8d,0x10
	mov    rcx,QWORD PTR [rbp-0x69]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x71],eax
	mov    rcx,QWORD PTR [r13+0x8]
	lea    rdx,[rbp-0x79]
	call   
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x48],rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r13,[rdi+0x10]
	mov    rcx,r13
	call   
	mov    edx,DWORD PTR [rdi]
	mov    ecx,edx
	sub    ecx,DWORD PTR [rdi+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    ecx,eax
	jl     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	neg    ebx
	jmp    
	lea    ecx,[rdx+0x1]
	mov    DWORD PTR [rdi],ecx
	mov    r12d,DWORD PTR [rip+0x0]        # 
	dec    r12d
	and    r12d,ecx
	mov    rcx,r13
	mov    DWORD PTR [rsp+0x34],r12d
	call   
	test   ebx,ebx
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	lea    r12,[r12+r12*2]
	mov    rcx,QWORD PTR [rax+r12*8]
	mov    rbx,QWORD PTR [rax+r12*8+0x10]
	test   rcx,rcx
	je     
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r8d,0x30
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax+r12*8],rcx
	mov    rcx,rsi
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+r12*8+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	mov    r8d,0x8
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rbx+0x1]
	mov    r8d,0x8
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rbx+0x28],rax
	mov    ecx,DWORD PTR [r15]
	and    ecx,0xffffff
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rbx+0x24],eax
	cmp    QWORD PTR [rsp+0x50],rcx
	je     
	mov    eax,DWORD PTR [r15+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x80
	jne    
	mov    eax,ecx
	mov    DWORD PTR [rbx+0x8],eax
	cmp    QWORD PTR [rsp+0x58],rcx
	je     
	mov    r8d,DWORD PTR [rsp+0x38]
	lea    r9,[rsp+0x30]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    ecx,DWORD PTR [r15+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x30],ecx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    rcx,r13
	call   
	inc    DWORD PTR [rdi+0x4]
	mov    rcx,r13
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax+r12*8],0x0
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,ebx
	jmp    
	mov    ecx,0xffff
	mov    DWORD PTR [rsp+0x30],ecx
	call   
	mov    QWORD PTR [rbx+0x18],rax
	lea    rcx,[rbx+0x20]
	mov    rdx,QWORD PTR [r15+0x18]
	mov    r8d,0x4
	call   
	mov    rdx,QWORD PTR [r15+0x18]
	lea    rcx,[rbx+0x10]
	add    rdx,0x20
	mov    r8d,0x2
	call   
	jmp    
	mov    ecx,DWORD PTR [r15+0x10]
	shl    ecx,0xc
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    ecx,DWORD PTR [r15+0xc]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    ebx,0x30
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdx+r12*8+0x8]
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rax+r12*8+0x8]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rbp-0x11],edx
	mov    DWORD PTR [rbp-0x19],ebx
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rbp-0x29],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x31],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbp-0x15],edx
	mov    QWORD PTR [rbp-0x61],r14
	mov    QWORD PTR [rbp-0x39],0x0
	lea    eax,[rcx+rax*4]
	lea    eax,[rax*2-0x1]
	add    eax,DWORD PTR [rsp+0x44]
	add    eax,r14d
	mov    DWORD PTR [rbp-0x59],eax
	call   
	or     eax,DWORD PTR [rsp+0x34]
	lea    r8,[rbp-0x21]
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    rdx,[rbp-0x51]
	mov    DWORD PTR [rbp-0x51],eax
	lea    rax,[rbp-0x19]
	mov    QWORD PTR [rbp-0x41],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x45],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x49],eax
	mov    DWORD PTR [rbp-0x4d],0x1
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rcx,QWORD PTR [rbp-0x9]
	xor    rcx,rsp
	call   
	add    rsp,0xf8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
