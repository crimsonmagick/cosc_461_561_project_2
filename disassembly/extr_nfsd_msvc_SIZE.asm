
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x70]
	sub    rsp,0x170
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x60],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    DWORD PTR [rsp+0x34],eax
	mov    edi,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,0x1
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],edx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r12d,ecx
	lea    rax,[rbp-0x60]
	mov    DWORD PTR [rbp-0x60],ecx
	mov    QWORD PTR [rsp+0x70],rcx
	mov    r15d,ecx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    r13d,ecx
	mov    DWORD PTR [rbp+0x0],edx
	mov    r14d,ecx
	mov    QWORD PTR [rbp+0x10],rcx
	mov    rdx,rsi
	mov    QWORD PTR [rbp+0x8],rcx
	mov    DWORD PTR [rsp+0x30],ecx
	mov    DWORD PTR [rsp+0x38],ecx
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rip+0x0],r8        # 
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	cmp    ecx,0x68
	jg     
	je     
	test   ecx,ecx
	je     
	sub    ecx,0x3f
	je     
	sub    ecx,0x17
	je     
	sub    ecx,0xb
	je     
	sub    ecx,0x3
	je     
	cmp    ecx,0x1
	je     
	jmp    
	mov    r15d,0x1
	jmp    
	mov    r14d,0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	movsxd rcx,DWORD PTR [rbp-0x60]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+rcx*8]
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rbx,rax
	lea    edx,[rax*8+0x8]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    QWORD PTR [rsp+0x70],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rdx+rbx*8],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	jmp    
	sub    ecx,0x6d
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x1
	je     
	call   
	jmp    
	mov    r13d,0x1
	jmp    
	mov    ebx,0x1
	mov    DWORD PTR [rsp+0x30],ebx
	jmp    
	mov    r12d,0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x0]
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	cmp    eax,0x2
	jl     
	cmp    ebx,r8d
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rbp+0x0],ebx
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x60]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	test   ebx,ebx
	jne    
	test   r13d,r13d
	mov    eax,0x1
	cmove  r13d,eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	sub    edi,ebx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    r8,r9
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	cmp    edi,eax
	jle    
	call   
	jmp    
	jne    
	mov    rcx,QWORD PTR [rsi+rbx*8]
	call   
	mov    rcx,rax
	call   
	lea    rbx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	mov    edi,0x1
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	jmp    
	mov    edi,0x1
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	xor    esi,esi
	mov    DWORD PTR [rsp+0x78],esi
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],edi
	mov    esi,edi
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	mov    DWORD PTR [rsp+0x78],esi
	mov    ecx,ebx
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	test   r14d,r14d
	je     
	movsxd r14,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rbx,r14
	lea    edx,[r14*8+0x8]
	add    r14d,edi
	mov    DWORD PTR [rsp+0x38],r14d
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+rbx*8],rax
	mov    edi,0x1
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	jmp    
	mov    r14d,DWORD PTR [rsp+0x38]
	mov    edi,0x1
	xor    r9d,r9d
	mov    QWORD PTR [rbp+0x18],0x4
	lea    r8,[rbp+0x18]
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rdx,[rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	test   r15d,r15d
	je     
	call   
	xor    ecx,ecx
	call   
	mov    r15d,0x28
	test   r12d,r12d
	je     
	test   r13d,r13d
	je     
	mov    r8d,r15d
	lea    rcx,[rsp+0x40]
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x80]
	mov    QWORD PTR [rsp+0x60],rax
	lea    r8,[rsp+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+0x1c]
	mov    DWORD PTR [rbp+0x28],ecx
	mov    ecx,DWORD PTR [rdx+0x18]
	mov    DWORD PTR [rbp+0x20],ecx
	mov    DWORD PTR [rbp+0x24],ecx
	cmp    DWORD PTR [rsp+0x34],eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x20]
	mov    r8,rbx
	mov    edx,0x2
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x20]
	mov    r8,rbx
	mov    edx,0x3
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rbp-0x80]
	call   
	test   esi,esi
	je     
	mov    r8d,r15d
	lea    rcx,[rsp+0x40]
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x78]
	mov    QWORD PTR [rsp+0x60],rax
	lea    r8,[rsp+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+0x1c]
	mov    DWORD PTR [rbp+0x38],ecx
	mov    ecx,DWORD PTR [rdx+0x18]
	mov    DWORD PTR [rbp+0x30],ecx
	mov    DWORD PTR [rbp+0x34],ecx
	cmp    DWORD PTR [rsp+0x34],eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x30]
	mov    r8,rbx
	mov    edx,0x2
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x30]
	mov    r8,rbx
	mov    edx,0x3
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rbp-0x78]
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	test   edi,edi
	je     
	mov    r8d,r15d
	lea    rcx,[rsp+0x40]
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x68]
	mov    QWORD PTR [rsp+0x60],rax
	lea    r8,[rsp+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    r15d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	mov    r8d,eax
	call   
	jmp    
	mov    r15d,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+0x1c]
	mov    DWORD PTR [rbp+0x48],ecx
	mov    ecx,DWORD PTR [rdx+0x18]
	mov    DWORD PTR [rbp+0x40],ecx
	mov    DWORD PTR [rbp+0x44],ecx
	cmp    DWORD PTR [rsp+0x34],eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x40]
	mov    r8,rbx
	mov    edx,0x2
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x40]
	mov    r8,rbx
	mov    edx,0x3
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rbp-0x68]
	call   
	test   esi,esi
	je     
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	lea    r8d,[rdx+0x28]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x70]
	mov    QWORD PTR [rsp+0x60],rax
	lea    r8,[rsp+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+0x1c]
	mov    DWORD PTR [rbp+0x58],ecx
	mov    ecx,DWORD PTR [rdx+0x18]
	mov    DWORD PTR [rbp+0x50],ecx
	mov    DWORD PTR [rbp+0x54],ecx
	cmp    DWORD PTR [rsp+0x34],eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x50]
	mov    r8,rbx
	mov    edx,0x2
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x50]
	mov    r8,rbx
	mov    edx,0x3
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rbp-0x70]
	call   
	xor    ecx,ecx
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	neg    rax
	sbb    edx,edx
	and    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jge    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,0x1
	mov    ecx,esi
	call   
	jmp    
	mov    esi,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],r12d
	mov    DWORD PTR [rip+0x0],eax        # 
	test   edi,edi
	je     
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	jmp    
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rbp-0x38]
	lea    rdx,[rbp+0x0]
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x5c]
	call   
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x3c],r15d
	test   r13d,r13d
	je     
	mov    r13,QWORD PTR [rsp+0x70]
	xor    esi,esi
	xor    edi,edi
	lea    ebx,[rsi+0x1]
	test   r14d,r14d
	jle    
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	lea    r8d,[rdx+0x28]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x50],rax
	movups xmm1,XMMWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    rdx,QWORD PTR [r13+rdi*8+0x0]
	mov    QWORD PTR [rbp-0x10],rcx
	lea    rcx,[rbp-0x80]
	movaps XMMWORD PTR [rbp-0x20],xmm1
	movaps XMMWORD PTR [rbp-0x30],xmm0
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    esi,ebx
	add    r15d,ebx
	mov    r8,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    ecx,ebx
	mov    r8d,DWORD PTR [rdx+0x18]
	mov    edx,DWORD PTR [rdx+0x1c]
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [r13+rdi*8+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rbp-0x80]
	call   
	lea    rdx,[rbp-0x50]
	mov    DWORD PTR [rbp-0x50],ebx
	mov    ecx,r12d
	mov    QWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x4c],0x0
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    ecx,ebx
	call   
	mov    ebx,0x1
	mov    r14d,DWORD PTR [rsp+0x38]
	add    edi,ebx
	cmp    edi,r14d
	jl     
	mov    DWORD PTR [rsp+0x3c],r15d
	cmp    esi,ebx
	jne    
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	lea    r8d,[rdx+0x28]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x80]
	mov    QWORD PTR [rsp+0x60],rax
	lea    r8,[rsp+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    ecx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+0x1c]
	mov    DWORD PTR [rbp+0x28],ecx
	mov    ecx,DWORD PTR [rdx+0x18]
	mov    DWORD PTR [rbp+0x20],ecx
	mov    DWORD PTR [rbp+0x24],ecx
	cmp    DWORD PTR [rsp+0x34],eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x20]
	mov    r8,rbx
	mov    edx,0x2
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x20]
	mov    r8,rbx
	mov    edx,0x3
	call   
	mov    ebx,0x1
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	jmp    
	mov    ebx,0x1
	mov    rcx,QWORD PTR [rbp-0x80]
	call   
	cmp    DWORD PTR [rsp+0x78],0x0
	je     
	xor    esi,esi
	xor    edi,edi
	test   r14d,r14d
	jle    
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	lea    r8d,[rdx+0x28]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x50],rax
	movups xmm1,XMMWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    rdx,QWORD PTR [r13+rdi*8+0x0]
	mov    QWORD PTR [rbp-0x10],rcx
	lea    rcx,[rbp-0x78]
	movaps XMMWORD PTR [rbp-0x20],xmm1
	movaps XMMWORD PTR [rbp-0x30],xmm0
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    esi,ebx
	add    r15d,ebx
	mov    r8,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x68]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x20],0x4
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    ecx,ebx
	mov    r8d,DWORD PTR [rdx+0x18]
	mov    edx,DWORD PTR [rdx+0x1c]
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [r13+rdi*8+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rbp-0x78]
	call   
	lea    rdx,[rbp-0x50]
	mov    DWORD PTR [rbp-0x50],ebx
	mov    ecx,r12d
	mov    QWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x4c],0x0
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    ecx,ebx
	call   
	mov    ebx,0x1
	mov    r14d,DWORD PTR [rsp+0x38]
	add    edi,ebx
	cmp    edi,r14d
	jl     
	mov    r13d,0x1
	mov    DWORD PTR [rsp+0x3c],r15d
	cmp    esi,r13d
	jne    
	xor    edx,edx
	lea    r8d,[r13+0x27]
	lea    rcx,[rsp+0x40]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x78]
	mov    QWORD PTR [rsp+0x60],rax
	lea    r8,[rsp+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    ecx,r13d
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+0x1c]
	mov    DWORD PTR [rbp+0x38],ecx
	mov    ecx,DWORD PTR [rdx+0x18]
	mov    DWORD PTR [rbp+0x30],ecx
	mov    DWORD PTR [rbp+0x34],ecx
	cmp    DWORD PTR [rsp+0x34],eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x30]
	mov    r8,rbx
	mov    edx,0x2
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x30]
	mov    r8,rbx
	mov    edx,0x3
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    rcx,QWORD PTR [rbp-0x78]
	call   
	jmp    
	mov    r13d,0x1
	mov    ebx,DWORD PTR [rsp+0x30]
	xor    edi,edi
	xor    r12d,r12d
	test   ebx,ebx
	je     
	xor    esi,esi
	xor    ebx,ebx
	test   r14d,r14d
	jle    
	mov    r13,QWORD PTR [rsp+0x70]
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	lea    r8d,[rdx+0x28]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x50],rax
	movups xmm1,XMMWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    rdx,QWORD PTR [r13+rbx*8+0x0]
	mov    QWORD PTR [rbp-0x10],rcx
	lea    rcx,[rbp-0x68]
	movaps XMMWORD PTR [rbp-0x20],xmm1
	movaps XMMWORD PTR [rbp-0x30],xmm0
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    esi,eax
	add    r15d,eax
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x68]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x20],0x4
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    ecx,edi
	mov    r8d,DWORD PTR [rdx+0x18]
	mov    edx,DWORD PTR [rdx+0x1c]
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [r13+rbx*8+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	mov    r14d,esi
	call   
	jmp    
	mov    r14d,esi
	or     edx,0xffffffff
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rbp-0x68]
	call   
	lea    rdx,[rbp-0x5c]
	mov    ecx,edi
	call   
	add    r12d,r14d
	jmp    
	mov    r14d,0x1
	mov    eax,DWORD PTR [rsp+0x38]
	add    ebx,r14d
	cmp    ebx,eax
	jl     
	mov    r13d,0x1
	mov    DWORD PTR [rsp+0x3c],r15d
	cmp    esi,r13d
	jne    
	xor    edx,edx
	lea    r8d,[r13+0x27]
	lea    rcx,[rsp+0x40]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x68]
	mov    QWORD PTR [rsp+0x60],rax
	lea    r8,[rsp+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    ecx,r13d
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+0x1c]
	mov    DWORD PTR [rbp+0x48],ecx
	mov    ecx,DWORD PTR [rdx+0x18]
	mov    DWORD PTR [rbp+0x40],ecx
	mov    DWORD PTR [rbp+0x44],ecx
	cmp    DWORD PTR [rsp+0x34],eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x40]
	mov    r8,rbx
	mov    edx,0x2
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x40]
	mov    r8,rbx
	mov    edx,0x3
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    rcx,QWORD PTR [rbp-0x68]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x78],0x0
	je     
	xor    r14d,r14d
	xor    esi,esi
	test   eax,eax
	jle    
	mov    r13d,DWORD PTR [rsp+0x3c]
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	lea    r8d,[rdx+0x28]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x70]
	movups xmm1,XMMWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    QWORD PTR [rbp-0x10],rcx
	lea    rcx,[rbp-0x70]
	mov    rdx,QWORD PTR [rax+rsi*8]
	movaps XMMWORD PTR [rbp-0x30],xmm0
	movaps XMMWORD PTR [rbp-0x20],xmm1
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    eax,0x1
	mov    r14d,eax
	add    r13d,eax
	mov    r8,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,r14d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x68]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x20],0x4
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x68]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x20],0x4
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,r14d
	call   
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    ecx,ebx
	mov    r8d,DWORD PTR [rdx+0x18]
	mov    edx,DWORD PTR [rdx+0x1c]
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rsp+0x70]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+rsi*8]
	call   
	mov    ecx,r14d
	mov    r15d,r14d
	call   
	jmp    
	mov    r15d,r14d
	or     edx,0xffffffff
	mov    ecx,ebx
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rbp-0x70]
	call   
	lea    rdx,[rbp-0x5c]
	mov    ecx,ebx
	call   
	cmp    edi,ebx
	cmovl  edi,ebx
	add    r12d,r15d
	jmp    
	mov    r15d,0x1
	add    esi,r15d
	cmp    esi,DWORD PTR [rsp+0x38]
	jl     
	mov    DWORD PTR [rsp+0x3c],r13d
	mov    r13d,0x1
	cmp    r14d,r13d
	jne    
	xor    edx,edx
	lea    r8d,[r13+0x27]
	lea    rcx,[rsp+0x40]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x70]
	mov    QWORD PTR [rsp+0x60],rax
	lea    r8,[rsp+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    ecx,r13d
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+0x1c]
	mov    DWORD PTR [rbp+0x58],ecx
	mov    ecx,DWORD PTR [rdx+0x18]
	mov    DWORD PTR [rbp+0x50],ecx
	mov    DWORD PTR [rbp+0x54],ecx
	cmp    DWORD PTR [rsp+0x34],eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x50]
	mov    r8,rbx
	mov    edx,0x2
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x50]
	mov    r8,rbx
	mov    edx,0x3
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    rcx,QWORD PTR [rbp-0x70]
	call   
	mov    r15d,DWORD PTR [rsp+0x3c]
	mov    ebx,DWORD PTR [rsp+0x30]
	test   r15d,r15d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,r13d
	call   
	test   ebx,ebx
	je     
	test   r12d,r12d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,r13d
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   ebx,ebx
	jne    
	mov    r8,QWORD PTR [rbp-0x38]
	lea    rdx,[rbp+0x0]
	mov    ecx,r13d
	call   
	mov    r13d,DWORD PTR [rbp-0x40]
	lea    r15d,[rdi+0x1]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x58],eax
	cmp    r12d,0x1
	jle    
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	lea    rdx,[rbp-0x58]
	mov    ecx,r15d
	call   
	cmp    eax,0x1
	jge    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	xor    ebx,ebx
	test   edi,edi
	js     
	lea    r15d,[rbx+0x1]
	lea    rdx,[rbp-0x58]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	lea    r8,[rbp-0x54]
	mov    DWORD PTR [rbp-0x54],0x4
	lea    rdx,[rbp-0x3c]
	mov    ecx,ebx
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r14d,DWORD PTR [rax]
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,r15d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x68]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    QWORD PTR [rsp+0x20],0x4
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rax,[rbp-0x3c]
	mov    DWORD PTR [rbp-0x50],esi
	mov    QWORD PTR [rbp-0x48],rax
	lea    rdx,[rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    ecx,r13d
	mov    DWORD PTR [rbp-0x4c],eax
	call   
	mov    ecx,esi
	call   
	add    ebx,r15d
	cmp    ebx,edi
	jle    
	jmp    
	add    BYTE PTR [rax],al
	...
