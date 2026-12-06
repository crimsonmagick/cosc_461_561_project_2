
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	mov    r12d,DWORD PTR [rsp+0x70]
	mov    rbx,rdx
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,r12d
	mov    QWORD PTR [rsp+0x78],rax
	call   
	mov    r13d,DWORD PTR [rsp+0x70]
	mov    rcx,rbx
	mov    r14d,DWORD PTR [rsp+0x70]
	mov    r8d,r13d
	mov    edx,r14d
	call   
	mov    r15d,DWORD PTR [rsp+0x70]
	mov    rcx,rdi
	mov    esi,DWORD PTR [rsp+0x6c]
	mov    r8d,r15d
	mov    edx,esi
	call   
	mov    ecx,r12d
	call   
	mov    ecx,r14d
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x60]
	mov    ecx,edi
	cmp    eax,ebx
	je     
	call   
	jmp    
	call   
	mov    ecx,r12d
	call   
	mov    ebp,eax
	mov    ecx,r14d
	sub    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r12d
	mov    DWORD PTR [rsp+0x60],eax
	call   
	mov    ebx,DWORD PTR [rsp+0x60]
	test   rax,rax
	je     
	mov    edx,ebx
	mov    ecx,r12d
	call   
	test   rax,rax
	je     
	mov    edx,r13d
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    edx,r15d
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    edx,r13d
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	xor    edx,edx
	mov    ecx,edi
	call   
	xor    edx,edx
	mov    ecx,edi
	mov    r8,QWORD PTR [rsp+0xf0]
	call   
	jmp    
	xor    edx,edx
	mov    ecx,edi
	call   
	jmp    
	mov    ecx,r12d
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,r12d
	call   
	mov    edx,ebx
	mov    ecx,r12d
	jmp    
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,r14d
	call   
	mov    edx,r13d
	mov    ecx,r14d
	jmp    
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	jmp    
	call   
	mov    ecx,esi
	call   
	mov    edx,r15d
	mov    ecx,esi
	jmp    
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    edx,r13d
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    edx,r15d
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    edx,ebx
	mov    ecx,r12d
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    edx,r13d
	mov    ecx,r14d
	call   
	jmp    
	mov    edx,r15d
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	cmp    eax,ebx
	je     
	jmp    
	mov    ecx,r14d
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	jmp    
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    edx,r15d
	mov    ecx,esi
	call   
	mov    ecx,esi
	test   rax,rax
	je     
	mov    edx,r15d
	jmp    
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    ebp,DWORD PTR [rsp+0x60]
	mov    ecx,r12d
	mov    DWORD PTR [rsp+0x70],ebp
	call   
	mov    ecx,r12d
	test   rax,rax
	je     
	call   
	jmp    
	mov    edx,ebx
	call   
	test   rax,rax
	jne    
	mov    ecx,r12d
	call   
	mov    edx,ebx
	mov    ecx,r12d
	call   
	mov    r8d,ebp
	mov    edx,ebx
	mov    ecx,r12d
	call   
	mov    ecx,r14d
	call   
	mov    ecx,r14d
	test   rax,rax
	je     
	call   
	jmp    
	mov    ecx,0x83
	call   
	mov    edx,edi
	mov    ecx,esi
	test   rax,rax
	je     
	call   
	jmp    
	call   
	jmp    
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	mov    edx,r15d
	mov    ecx,esi
	mov    ebx,eax
	call   
	xor    r8d,r8d
	mov    edx,r15d
	mov    ecx,esi
	call   
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,esi
	call   
	mov    r8,QWORD PTR [rsp+0xf0]
	mov    edx,r15d
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,r13d
	call   
	test   rax,rax
	je     
	mov    edx,r15d
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	jmp    
	mov    ecx,r14d
	call   
	mov    edx,r13d
	mov    ecx,r14d
	call   
	mov    r8d,ebp
	mov    edx,r13d
	mov    ecx,r14d
	call   
	mov    ebx,DWORD PTR [rsp+0x70]
	mov    ecx,ebx
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    DWORD PTR [rsp+0x60],eax
	js     
	mov    r15d,DWORD PTR [rsp+0x60]
	lea    eax,[r14*8+0x0]
	mov    ecx,r13d
	shr    ecx,0x1d
	or     ecx,eax
	lea    eax,[r14*4+0x0]
	mov    DWORD PTR [rsp+0x64],ecx
	mov    ecx,r13d
	mov    esi,DWORD PTR [rsp+0x64]
	shr    ecx,0x1e
	or     ecx,eax
	lea    eax,[r14+r14*1]
	mov    DWORD PTR [rsp+0x68],ecx
	mov    ecx,r13d
	mov    edi,DWORD PTR [rsp+0x68]
	shr    ecx,0x1f
	or     ecx,eax
	mov    ebp,ecx
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    ecx,ebx
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsp+0x60]
	lea    eax,[r13*8+0x0]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    ecx,ebx
	mov    edx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsp+0x60]
	lea    eax,[r13*4+0x0]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    ecx,ebx
	mov    edx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsp+0x60]
	lea    eax,[r13*2+0x0]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    ecx,ebx
	mov    edx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    ecx,ebx
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],r13d
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    edx,DWORD PTR [rsp+0x60]
	mov    ecx,r12d
	call   
	sub    r15d,0x4
	jns    
	mov    edi,DWORD PTR [rsp+0x60]
	mov    esi,DWORD PTR [rsp+0x6c]
	mov    ebp,DWORD PTR [rsp+0x70]
	mov    r15d,DWORD PTR [rsp+0x70]
	mov    ecx,ebx
	call   
	mov    r12d,DWORD PTR [rsp+0x60]
	mov    r13d,DWORD PTR [rsp+0x60]
	mov    r14d,DWORD PTR [rsp+0x60]
	test   rax,rax
	je     
	inc    ebp
	mov    r9d,r12d
	mov    r8d,r13d
	mov    edx,r14d
	mov    ecx,ebx
	call   
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    ecx,esi
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    ecx,esi
	test   eax,eax
	jne    
	mov    edx,r15d
	call   
	xor    ecx,ecx
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x38],ecx
	mov    r9d,r12d
	mov    DWORD PTR [rsp+0x30],ecx
	mov    r8d,r13d
	mov    DWORD PTR [rsp+0x28],ecx
	mov    edx,r14d
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    ecx,edi
	call   
	mov    esi,eax
	jmp    
	mov    ecx,esi
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    edx,r15d
	mov    ecx,esi
	call   
	xor    r8d,r8d
	mov    edx,r15d
	mov    ecx,esi
	call   
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    ebx,DWORD PTR [rsp+0x70]
	jmp    
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	mov    edx,r15d
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    ecx,esi
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    esi,DWORD PTR [rsp+0x60]
	mov    ecx,ebx
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,esi
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,esi
	call   
	mov    r15d,DWORD PTR [rsp+0x70]
	cmp    ebp,r15d
	jl     
	jne    
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    ecx,r14d
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	jne    
	mov    esi,ebp
	sub    esi,r15d
	jmp    
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    r8d,esi
	mov    edx,esi
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    r8d,ebx
	mov    edx,ebx
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	mov    r8d,r12d
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    edx,r13d
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,r14d
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    esi,r15d
	sub    esi,ebp
	mov    ebp,r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	mov    r15d,DWORD PTR [rsp+0x60]
	mov    ecx,r15d
	cmovg  esi,eax
	call   
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    ecx,r15d
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x20],esi
	mov    esi,DWORD PTR [rsp+0x60]
	mov    edx,esi
	call   
	xor    eax,eax
	mov    r9d,r12d
	cmp    DWORD PTR [rsp+0x60],eax
	mov    r8d,r13d
	mov    DWORD PTR [rsp+0x58],eax
	mov    edx,r14d
	mov    DWORD PTR [rsp+0x50],eax
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x40],edi
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0x20],r15d
	jge    
	call   
	mov    ecx,edi
	call   
	mov    ecx,edi
	mov    esi,eax
	call   
	test   rax,rax
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,edi
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    ecx,0x83
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	jmp    
	mov    ecx,edi
	dec    ebp
	call   
	test   rax,rax
	jne    
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	call   
	sub    ebp,0x8
	mov    ecx,edi
	call   
	mov    ecx,edi
	test   rax,rax
	jne    
	call   
	test   rax,rax
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,edi
	call   
	sub    ebp,0x4
	mov    ecx,edi
	call   
	cmp    eax,0x7
	jg     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,edi
	call   
	dec    ebp
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,edi
	call   
	sub    ebp,0x2
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,edi
	call   
	sub    ebp,0x3
	jmp    
	call   
	mov    ecx,edi
	call   
	mov    ecx,edi
	mov    esi,eax
	call   
	test   rax,rax
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,edi
	call   
	inc    ebp
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    r14,rbx
	test   ebp,ebp
	jg     
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x28],rbx
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],ebp
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    edx,esi
	mov    ecx,edi
	call   
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	sub    eax,0x81
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,edi
	call   
	jmp    
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	call   
	jmp    
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rsp+0xf0]
	xor    edx,edx
	mov    ecx,edi
	call   
	test   rbx,rbx
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    ecx,edi
	call   
	jmp    
	test   ebp,ebp
	jg     
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rsp+0xf0]
	xor    edx,edx
	mov    ecx,edi
	call   
	test   rbx,rbx
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	jmp    
	test   rbx,rbx
	je     
	test   r14,r14
	je     
	call   
	jmp    
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rsp+0xf0]
	xor    edx,edx
	mov    ecx,edi
	call   
	test   rbx,rbx
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x88
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
