
<.text$mn>:
	rex push rbp
	push   rsi
	push   r12
	sub    rsp,0x70
	mov    rsi,rcx
	call   
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    edx,0x1
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x60],rdi
	call   
	mov    r12,rax
	mov    QWORD PTR [rax+0x50],rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax+0x4c],ecx
	mov    rcx,rsi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rbp,[r12+0x1c]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edx,eax
	call   
	xor    ecx,ecx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x90],eax
	call   
	mov    QWORD PTR [r12],rax
	mov    rcx,rsi
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x90]
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x90],0x0
	call   
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [r12]
	call   
	mov    rcx,QWORD PTR [r12]
	mov    edi,eax
	call   
	lea    rcx,[r12+0x34]
	mov    DWORD PTR [r12+0x38],edi
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,0x1000
	mov    ecx,edi
	mov    DWORD PTR [r12+0x3c],edi
	xor    r8d,r8d
	mov    DWORD PTR [r12+0x40],edi
	mov    edx,eax
	mov    DWORD PTR [r12+0x44],edi
	mov    ebx,eax
	mov    DWORD PTR [r12+0x48],edi
	call   
	lea    rcx,[r12+0x30]
	mov    r9d,0x1000
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r8d,0x2000
	mov    ecx,edi
	mov    edx,ebx
	call   
	lea    rax,[r12+0x2c]
	mov    r9d,0x1000
	mov    r8d,0x4000
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,ebx
	mov    ecx,edi
	call   
	lea    rax,[r12+0x28]
	mov    r9d,0x1000
	mov    r8d,0x6000
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,ebx
	mov    ecx,edi
	call   
	lea    rax,[r12+0x24]
	mov    r9d,0x1000
	mov    r8d,0x7000
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x98],eax
	mov    ebp,eax
	call   
	mov    ecx,eax
	lea    r8,[rsp+0x90]
	lea    rdx,[rsp+0xa0]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rbp,[r12+0x1c]
	mov    rbx,QWORD PTR [r12]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9,rbx
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x70
	pop    r12
	pop    rsi
	pop    rbp
	ret
	xor    edi,edi
	mov    QWORD PTR [rsp+0x58],r13
	cmp    DWORD PTR [rsp+0x90],edi
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0xa0]
	movsxd rbx,edi
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	cmp    eax,ebp
	je     
	inc    edi
	cmp    edi,DWORD PTR [rsp+0x90]
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    r13,QWORD PTR [rsp+0x58]
	test   edi,edi
	jne    
	lea    rbx,[r12+0x18]
	mov    rcx,rbx
	mov    DWORD PTR [rbx],0x40
	call   
	mov    edi,eax
	mov    rcx,rsi
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rbx,QWORD PTR [rax+rbx*8]
	mov    QWORD PTR [rsp+0xa8],rbx
	test   rbx,rbx
	je     
	xor    ecx,ecx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x90],eax
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x50],r14
	mov    rcx,r13
	mov    QWORD PTR [rsp+0x48],r15
	call   
	mov    rcx,r13
	mov    ebp,eax
	call   
	xor    r8d,r8d
	mov    edx,eax
	mov    ecx,ebp
	mov    r14d,eax
	call   
	cmp    eax,0xaa55
	jne    
	mov    r8d,0x18
	mov    edx,r14d
	mov    ecx,ebp
	call   
	mov    DWORD PTR [rsp+0x90],eax
	cmp    eax,0x1c
	jl     
	mov    r8d,eax
	mov    edx,r14d
	mov    ecx,ebp
	call   
	cmp    eax,0x52494350
	jne    
	mov    r8d,DWORD PTR [rsp+0x90]
	mov    edx,r14d
	add    r8d,0x4
	mov    ecx,ebp
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	mov    r8d,DWORD PTR [rsp+0x90]
	mov    edx,r14d
	add    r8d,0x6
	mov    ecx,ebp
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	mov    r8d,DWORD PTR [rsp+0x90]
	mov    edx,r14d
	add    r8d,0x8
	mov    ecx,ebp
	call   
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    ebx,eax
	add    ecx,0x18
	cmp    eax,ecx
	jl     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	add    r8d,0x6
	mov    ecx,ebp
	add    r8d,eax
	call   
	cmp    eax,0x79
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	add    eax,0x6
	mov    ecx,ebp
	lea    r8d,[rbx+rax*4]
	call   
	cmp    eax,0x79
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	add    r15d,0x6
	imul   r15d,DWORD PTR [rsp+0x98]
	add    r15d,ebx
	jmp    
	mov    r15d,ebx
	mov    r8d,r15d
	mov    edx,r14d
	mov    ecx,ebp
	call   
	test   al,al
	jns    
	mov    r8d,r15d
	mov    edx,r14d
	mov    ecx,ebp
	call   
	and    al,0x7f
	cmp    al,0x10
	jne    
	lea    r8d,[r15+0x1]
	mov    edx,r14d
	mov    ecx,ebp
	call   
	mov    ebx,eax
	lea    r8d,[r15+0x2]
	mov    edx,r14d
	shl    ebx,0x8
	mov    ecx,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebx,eax
	add    ecx,0x3
	cmp    ebx,ecx
	jne    
	lea    r8d,[r15+0x3]
	mov    edx,r14d
	mov    ecx,ebp
	call   
	cmp    eax,0x4e
	jne    
	lea    r8d,[r15+0x4]
	mov    edx,r14d
	mov    ecx,ebp
	call   
	cmp    eax,0x41
	jne    
	lea    r8d,[r15+0x5]
	mov    edx,r14d
	mov    ecx,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    r9d,DWORD PTR [r12+0x20]
	lea    eax,[r15+0x6]
	mov    DWORD PTR [rsp+0x20],ecx
	xor    edi,edi
	movsxd r8,eax
	mov    edx,r14d
	mov    ecx,ebp
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    r9,r13
	call   
	mov    r15,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[r12+0x10]
	or     r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [r12+0x8]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9,rbx
	mov    rcx,rsi
	call   
	jmp    
	xor    eax,eax
	jmp    
	...
