
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x58
	mov    rsi,rcx
	call   
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	lea    edx,[rax+0x1]
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	mov    r12,rax
	mov    QWORD PTR [rax+0x50],rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax+0x4c],ecx
	mov    rcx,rsi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r14,[r12+0x1c]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    edx,eax
	call   
	xor    ecx,ecx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    DWORD PTR [rbp+0x48],eax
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
	lea    r8,[rbp+0x48]
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x48],0x0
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
	mov    r14d,0x1000
	mov    ecx,edi
	mov    DWORD PTR [r12+0x3c],edi
	mov    r9d,r14d
	mov    DWORD PTR [r12+0x40],edi
	xor    r8d,r8d
	mov    DWORD PTR [r12+0x44],edi
	mov    edx,eax
	mov    DWORD PTR [r12+0x48],edi
	mov    ebx,eax
	call   
	lea    rcx,[r12+0x30]
	mov    r9d,r14d
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r8d,0x2000
	mov    ecx,edi
	mov    edx,ebx
	call   
	lea    rax,[r12+0x2c]
	mov    r9d,r14d
	mov    r8d,0x4000
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,ebx
	mov    ecx,edi
	call   
	lea    rax,[r12+0x28]
	mov    r9d,r14d
	mov    r8d,0x6000
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,ebx
	mov    ecx,edi
	call   
	lea    rax,[r12+0x24]
	mov    r9d,r14d
	mov    r8d,0x7000
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    DWORD PTR [rbp+0x50],eax
	mov    r14d,eax
	call   
	mov    ecx,eax
	lea    r8,[rbp+0x48]
	lea    rdx,[rbp+0x58]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r14,[r12+0x1c]
	mov    rbx,QWORD PTR [r12]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9,rbx
	mov    rcx,rsi
	call   
	mov    rcx,r14
	call   
	mov    eax,edi
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	xor    edi,edi
	cmp    DWORD PTR [rbp+0x48],edi
	jle    
	mov    rcx,QWORD PTR [rbp+0x58]
	movsxd rbx,edi
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp+0x58]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp+0x58]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp+0x58]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	cmp    eax,r14d
	je     
	inc    edi
	cmp    edi,DWORD PTR [rbp+0x48]
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x58]
	call   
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
	mov    rax,QWORD PTR [rbp+0x58]
	mov    rbx,QWORD PTR [rax+rbx*8]
	mov    QWORD PTR [rbp-0x18],rbx
	test   rbx,rbx
	je     
	xor    ecx,ecx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rbp+0x48],eax
	call   
	mov    QWORD PTR [rbp+0x60],rax
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    r14d,eax
	call   
	xor    r8d,r8d
	mov    edx,eax
	mov    ecx,r14d
	mov    r15d,eax
	call   
	cmp    eax,0xaa55
	jne    
	mov    r8d,0x18
	mov    edx,r15d
	mov    ecx,r14d
	call   
	mov    DWORD PTR [rbp+0x48],eax
	cmp    eax,0x1c
	jl     
	mov    r8d,eax
	mov    edx,r15d
	mov    ecx,r14d
	call   
	cmp    eax,0x52494350
	jne    
	mov    r8d,DWORD PTR [rbp+0x48]
	mov    edx,r15d
	add    r8d,0x4
	mov    ecx,r14d
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	mov    r8d,DWORD PTR [rbp+0x48]
	mov    edx,r15d
	add    r8d,0x6
	mov    ecx,r14d
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	mov    r8d,DWORD PTR [rbp+0x48]
	mov    edx,r15d
	add    r8d,0x8
	mov    ecx,r14d
	call   
	mov    ecx,DWORD PTR [rbp+0x48]
	mov    ebx,eax
	add    ecx,0x18
	cmp    eax,ecx
	jl     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	add    r8d,0x6
	mov    ecx,r14d
	add    r8d,eax
	call   
	cmp    eax,0x79
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	add    eax,0x6
	mov    ecx,r14d
	lea    r8d,[rbx+rax*4]
	call   
	cmp    eax,0x79
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	add    r13d,0x6
	imul   r13d,DWORD PTR [rbp+0x50]
	add    r13d,ebx
	jmp    
	mov    r13d,ebx
	mov    r8d,r13d
	mov    edx,r15d
	mov    ecx,r14d
	call   
	test   al,al
	jns    
	mov    r8d,r13d
	mov    edx,r15d
	mov    ecx,r14d
	call   
	and    al,0x7f
	cmp    al,0x10
	jne    
	lea    r8d,[r13+0x1]
	mov    edx,r15d
	mov    ecx,r14d
	call   
	mov    ebx,eax
	lea    r8d,[r13+0x2]
	mov    edx,r15d
	shl    ebx,0x8
	mov    ecx,r14d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebx,eax
	add    ecx,0x3
	cmp    ebx,ecx
	jne    
	lea    r8d,[r13+0x3]
	mov    edx,r15d
	mov    ecx,r14d
	call   
	cmp    eax,0x4e
	jne    
	lea    r8d,[r13+0x4]
	mov    edx,r15d
	mov    ecx,r14d
	call   
	cmp    eax,0x41
	jne    
	lea    r8d,[r13+0x5]
	mov    edx,r15d
	mov    ecx,r14d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    r9d,DWORD PTR [r12+0x20]
	lea    eax,[r13+0x6]
	mov    DWORD PTR [rsp+0x20],ecx
	xor    edi,edi
	movsxd r8,eax
	mov    edx,r15d
	mov    ecx,r14d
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
	mov    rbx,QWORD PTR [rbp+0x60]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    r9,rbx
	call   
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
