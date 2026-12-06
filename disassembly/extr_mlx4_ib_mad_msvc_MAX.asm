
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   r12
	push   r14
	push   r15
	lea    rbp,[rsp-0x8]
	sub    rsp,0x108
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp+0x70]
	mov    rsi,rcx
	mov    r12,QWORD PTR [rbp+0x68]
	mov    r14,r8
	mov    r15,QWORD PTR [rbp+0x60]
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
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsi+0x18]
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0xf8],r13
	mov    rcx,QWORD PTR [rax+r8*8-0x8]
	mov    r13,QWORD PTR [rcx+rbx*8]
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	jne    
	mov    QWORD PTR [rsp+0x100],rdi
	test   r9d,r9d
	mov    rdi,QWORD PTR [r13+0x10]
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
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdi,QWORD PTR [rsp+0x100]
	mov    r13,QWORD PTR [rsp+0xf8]
	mov    rcx,QWORD PTR [rbp-0x18]
	xor    rcx,rsp
	call   
	add    rsp,0x108
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	mov    eax,DWORD PTR [rsp+0x34]
	jmp    
	mov    rax,QWORD PTR [rsi+0x10]
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rax+rdx*8]
	mov    rax,QWORD PTR [rcx+r8*8-0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rcx,[rsp+0x78]
	mov    rax,QWORD PTR [rsi+0x8]
	xor    edx,edx
	mov    r8d,0x18
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x70],rax
	call   
	cmp    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x78],r14
	je     
	mov    rdx,QWORD PTR [r12]
	mov    r8d,0x10
	mov    rcx,QWORD PTR [rbp-0x78]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x80],eax
	mov    rcx,QWORD PTR [r13+0x8]
	lea    rdx,[rsp+0x78]
	call   
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x48],rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rdi+0x10]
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
	lea    rcx,[rdi+0x10]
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
	cmp    QWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rbx+0x24],eax
	je     
	mov    eax,DWORD PTR [r15+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,0x80
	jmp    
	xor    eax,eax
	cmp    QWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rbx+0x8],eax
	je     
	mov    r8d,DWORD PTR [rsp+0x38]
	lea    r9,[rsp+0x30]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    ecx,DWORD PTR [r15+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x30],ecx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	lea    rcx,[rdi+0x10]
	call   
	inc    DWORD PTR [rdi+0x4]
	lea    rcx,[rdi+0x10]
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
	mov    r8d,0x30
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rdx+r12*8+0x8]
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rax+r12*8+0x8]
	mov    DWORD PTR [rbp-0x20],edx
	mov    DWORD PTR [rbp-0x28],0x30
	mov    rax,QWORD PTR [r13+0x8]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbp-0x24],edx
	mov    QWORD PTR [rbp-0x70],r14
	mov    QWORD PTR [rbp-0x48],0x0
	lea    eax,[rcx+rax*4]
	lea    eax,[rax*2-0x1]
	add    eax,DWORD PTR [rsp+0x44]
	add    eax,r14d
	mov    DWORD PTR [rbp-0x68],eax
	call   
	or     eax,DWORD PTR [rsp+0x34]
	lea    r8,[rbp-0x30]
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    rdx,[rbp-0x60]
	mov    DWORD PTR [rbp-0x60],eax
	lea    rax,[rbp-0x28]
	mov    QWORD PTR [rbp-0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x58],eax
	mov    DWORD PTR [rbp-0x5c],0x1
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	...
