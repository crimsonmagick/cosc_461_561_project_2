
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
	xor    edx,edx
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    ecx,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],ecx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r12d,edx
	lea    rax,[rbp-0x68]
	mov    DWORD PTR [rbp-0x68],edx
	mov    QWORD PTR [rsp+0x68],rdx
	mov    r15d,edx
	mov    QWORD PTR [rbp-0x40],rdx
	mov    r13d,edx
	mov    DWORD PTR [rbp+0x0],ecx
	mov    r14d,edx
	mov    QWORD PTR [rbp+0x10],rdx
	mov    ecx,ebx
	mov    QWORD PTR [rbp+0x8],rdx
	mov    DWORD PTR [rsp+0x30],edx
	mov    DWORD PTR [rsp+0x3c],edx
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rip+0x0],r8        # 
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0x75
	ja     
	cdqe
	movzx  eax,BYTE PTR [rdx+rax*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r14d,0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	jmp    
	movsxd rax,DWORD PTR [rsp+0x3c]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rdi,rax
	lea    edx,[rax*8+0x8]
	inc    eax
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	mov    QWORD PTR [rsp+0x68],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rdx+rdi*8],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    r12d,0x1
	jmp    
	mov    r15d,0x1
	jmp    
	mov    edi,0x1
	mov    DWORD PTR [rsp+0x30],edi
	jmp    
	mov    r13d,0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x0]
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	cmp    eax,0x2
	jl     
	cmp    edi,r8d
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rbp+0x0],edi
	jmp    
	movsxd rcx,DWORD PTR [rbp-0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x68]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0xffffffff
	jne    
	test   edi,edi
	jne    
	test   r13d,r13d
	mov    eax,0x1
	cmove  r13d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rdi,[rax*8+0x0]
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
	cmp    ebx,0x1
	jle    
	call   
	jmp    
	jne    
	mov    rcx,QWORD PTR [rdi+rsi*1]
	call   
	mov    rcx,rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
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
	mov    ecx,0x1
	call   
	xor    esi,esi
	mov    DWORD PTR [rsp+0x74],esi
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,0x1
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x74],esi
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	mov    DWORD PTR [rsp+0x74],esi
	mov    ecx,ebx
	call   
	movsxd rax,DWORD PTR [rsp+0x3c]
	test   eax,eax
	je     
	test   r14d,r14d
	je     
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    edx,[rax*8+0x8]
	mov    rbx,rax
	inc    eax
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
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
	test   r12d,r12d
	je     
	test   r13d,r13d
	je     
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x28
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x78]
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
	mov    rdx,QWORD PTR [rsp+0x78]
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
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	test   esi,esi
	je     
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x28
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
	mov    rcx,QWORD PTR [rbp-0x80]
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	test   edi,edi
	je     
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x28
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
	mov    r14d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	mov    r8d,eax
	call   
	jmp    
	mov    r14d,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    rdx,QWORD PTR [rbp-0x70]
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
	mov    ecx,r14d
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
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rbp-0x70]
	call   
	test   esi,esi
	je     
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x28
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
	mov    ecx,r14d
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    rdx,QWORD PTR [rbp-0x78]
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
	mov    ecx,r14d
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
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rbp-0x78]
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
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	cmp    QWORD PTR [rip+0x0],rdx        # 
	cmovne edx,DWORD PTR [rip+0x0]        # 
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
	mov    DWORD PTR [rbp-0x48],r12d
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
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebx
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
	mov    r8,QWORD PTR [rbp-0x40]
	lea    rdx,[rbp+0x0]
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x64]
	call   
	xor    r15d,r15d
	test   r13d,r13d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    r13d,DWORD PTR [rsp+0x3c]
	je     
	xor    r14d,r14d
	xor    edi,edi
	test   r13d,r13d
	jle    
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x28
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
	mov    rax,QWORD PTR [rsp+0x68]
	movups xmm1,XMMWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    QWORD PTR [rbp-0x10],rcx
	lea    rcx,[rsp+0x78]
	mov    rdx,QWORD PTR [rax+rdi*8]
	movaps XMMWORD PTR [rbp-0x30],xmm0
	movaps XMMWORD PTR [rbp-0x20],xmm1
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    r14d,0x1
	inc    r15d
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
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    ecx,ebx
	mov    r8d,DWORD PTR [rdx+0x18]
	mov    edx,DWORD PTR [rdx+0x1c]
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+rdi*8]
	call   
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	lea    rdx,[rbp-0x58]
	mov    DWORD PTR [rbp-0x58],ebx
	mov    ecx,r12d
	mov    QWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x54],0x0
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,r14d
	call   
	mov    ecx,ebx
	call   
	inc    edi
	cmp    edi,r13d
	jl     
	mov    DWORD PTR [rsp+0x38],r15d
	cmp    r14d,0x1
	jne    
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x28
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x78]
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
	mov    ecx,r14d
	mov    edi,r14d
	call   
	jmp    
	mov    edi,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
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
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	cmp    DWORD PTR [rsp+0x74],0x0
	je     
	xor    r14d,r14d
	xor    edi,edi
	test   r13d,r13d
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x28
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
	mov    rax,QWORD PTR [rsp+0x68]
	movups xmm1,XMMWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    QWORD PTR [rbp-0x10],rcx
	lea    rcx,[rbp-0x80]
	mov    rdx,QWORD PTR [rax+rdi*8]
	movaps XMMWORD PTR [rbp-0x30],xmm0
	movaps XMMWORD PTR [rbp-0x20],xmm1
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    r14d,0x1
	inc    r15d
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
	lea    r9,[rsp+0x70]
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
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    ecx,ebx
	mov    r8d,DWORD PTR [rdx+0x18]
	mov    edx,DWORD PTR [rdx+0x1c]
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+rdi*8]
	call   
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rbp-0x80]
	call   
	xor    eax,eax
	mov    DWORD PTR [rbp-0x58],ebx
	lea    rdx,[rbp-0x58]
	mov    QWORD PTR [rbp-0x50],rax
	mov    ecx,r12d
	mov    DWORD PTR [rbp-0x54],eax
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,r14d
	call   
	mov    ecx,ebx
	call   
	inc    edi
	cmp    edi,r13d
	jl     
	mov    DWORD PTR [rsp+0x38],r15d
	cmp    r14d,0x1
	jne    
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x28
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
	mov    ecx,r14d
	mov    edi,r14d
	call   
	jmp    
	mov    edi,0x1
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
	mov    rcx,QWORD PTR [rbp-0x80]
	call   
	mov    ebx,DWORD PTR [rsp+0x30]
	xor    r14d,r14d
	xor    r12d,r12d
	test   ebx,ebx
	je     
	xor    esi,esi
	xor    ebx,ebx
	test   r13d,r13d
	jle    
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x28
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
	mov    rax,QWORD PTR [rsp+0x68]
	movups xmm1,XMMWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    QWORD PTR [rbp-0x10],rcx
	lea    rcx,[rbp-0x70]
	mov    rdx,QWORD PTR [rax+rbx*8]
	movaps XMMWORD PTR [rbp-0x30],xmm0
	movaps XMMWORD PTR [rbp-0x20],xmm1
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	inc    r15d
	call   
	mov    r14d,eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	mov    QWORD PTR [rsp+0x20],0x4
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    ecx,r14d
	mov    r8d,DWORD PTR [rdx+0x18]
	mov    edx,DWORD PTR [rdx+0x1c]
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+rbx*8]
	call   
	mov    ecx,esi
	call   
	mov    edx,0xffffffff
	mov    ecx,r14d
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rbp-0x70]
	call   
	lea    rdx,[rbp-0x64]
	mov    ecx,r14d
	call   
	inc    r12d
	inc    ebx
	cmp    ebx,r13d
	jl     
	mov    DWORD PTR [rsp+0x38],r15d
	cmp    esi,0x1
	jne    
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x28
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
	mov    ecx,esi
	mov    edi,esi
	call   
	jmp    
	mov    edi,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rdx,QWORD PTR [rbp-0x70]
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
	mov    ecx,edi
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
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rbp-0x70]
	call   
	cmp    DWORD PTR [rsp+0x74],0x0
	je     
	xor    r15d,r15d
	xor    edi,edi
	test   r13d,r13d
	jle    
	mov    r13d,DWORD PTR [rsp+0x38]
	data16 nop WORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x28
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
	mov    rax,QWORD PTR [rsp+0x68]
	movups xmm1,XMMWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    QWORD PTR [rbp-0x10],rcx
	lea    rcx,[rbp-0x78]
	mov    rdx,QWORD PTR [rax+rdi*8]
	movaps XMMWORD PTR [rbp-0x30],xmm0
	movaps XMMWORD PTR [rbp-0x20],xmm1
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    r15d,0x1
	inc    r13d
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
	mov    ecx,r15d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x70]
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
	lea    r9,[rsp+0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x20],0x4
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,r15d
	call   
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    ecx,ebx
	mov    r8d,DWORD PTR [rdx+0x18]
	mov    edx,DWORD PTR [rdx+0x1c]
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+rdi*8]
	call   
	mov    ecx,r15d
	call   
	mov    edx,0xffffffff
	mov    ecx,ebx
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rbp-0x78]
	call   
	lea    rdx,[rbp-0x64]
	mov    ecx,ebx
	call   
	cmp    r14d,ebx
	cmovl  r14d,ebx
	inc    r12d
	inc    edi
	cmp    edi,DWORD PTR [rsp+0x3c]
	jl     
	cmp    r15d,0x1
	jne    
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	mov    r8d,0x28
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
	mov    ecx,r15d
	mov    edi,r15d
	call   
	jmp    
	mov    edi,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r8+0x1c]
	mov    DWORD PTR [rbp+0x58],ecx
	mov    ecx,DWORD PTR [r8+0x18]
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
	mov    ecx,edi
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
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rbp-0x78]
	call   
	mov    r15d,r13d
	mov    ebx,DWORD PTR [rsp+0x30]
	test   r15d,r15d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,0x1
	mov    ecx,edi
	call   
	jmp    
	mov    r15d,DWORD PTR [rsp+0x38]
	jmp    
	mov    edi,0x1
	test   ebx,ebx
	je     
	test   r12d,r12d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   ebx,ebx
	jne    
	mov    r8,QWORD PTR [rbp-0x40]
	lea    rdx,[rbp+0x0]
	mov    ecx,edi
	call   
	mov    r13d,DWORD PTR [rbp-0x48]
	lea    r15d,[r14+0x1]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x60],eax
	cmp    r12d,0x1
	jle    
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	lea    rdx,[rbp-0x60]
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
	mov    ecx,edi
	call   
	xor    ebx,ebx
	test   r14d,r14d
	js     
	mov    r15d,0x1
	lea    rdx,[rbp-0x60]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	lea    r8,[rbp-0x5c]
	mov    DWORD PTR [rbp-0x5c],0x4
	lea    rdx,[rbp-0x44]
	mov    ecx,ebx
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,r15d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x20],0x4
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rax,[rbp-0x44]
	mov    DWORD PTR [rbp-0x58],edi
	mov    QWORD PTR [rbp-0x50],rax
	lea    rdx,[rbp-0x58]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    ecx,r13d
	mov    DWORD PTR [rbp-0x54],eax
	call   
	mov    ecx,edi
	call   
	inc    ebx
	cmp    ebx,r14d
	jle    
	mov    edi,0x1
	jmp    
	...
	add    BYTE PTR [rip+0xd0d0d0d],cl        # 
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d010d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	or     eax,0xd0d0d0d
	add    cl,BYTE PTR [rip+0xd0d0d0d]        # 
	or     eax,0xd0d0d0d
	add    ecx,DWORD PTR [rip+0xd05040d]        # 
	or     eax,0xd0d0d06
	or     eax,0x90d0807
	or     eax,0xc0b0d0a
	...
