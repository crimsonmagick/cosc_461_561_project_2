
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x20],r9
	mov    DWORD PTR [rax+0x18],r8d
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rax-0x78]
	sub    rsp,0x140
	mov    r15d,DWORD PTR [rbp+0xa0]
	mov    rbx,r9
	mov    DWORD PTR [rsp+0x40],0x0
	mov    r13d,r8d
	mov    r14,rdx
	mov    rsi,rcx
	mov    edi,0x1
	test   r15d,r15d
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    rcx,rsi
	mov    QWORD PTR [rbp-0x70],rax
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rsi]
	mov    r8,rbx
	mov    rcx,rax
	mov    edx,DWORD PTR [rdx]
	call   
	mov    r12,rax
	jmp    
	mov    rax,QWORD PTR [r14+0x10]
	xor    ecx,ecx
	cmp    QWORD PTR [r14],rax
	sete   cl
	call   
	cmp    DWORD PTR [r14+0x18],0xffffffff
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rax
	call   
	jmp    
	mov    r12,rbx
	mov    rdx,r12
	mov    rcx,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,0x4
	add    edi,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	add    edi,0x4
	mov    QWORD PTR [rbp-0x70],0x0
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0xa0],edi
	jle    
	cmp    DWORD PTR [r14+0x8],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r9d,eax
	lea    edx,[rdi-0x4]
	lea    r8d,[rbx-0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   r15d,r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmovne rax,QWORD PTR [rip+0x0]        # 
	or     edx,0xffffffff
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	mov    QWORD PTR [rsp+0x50],rcx
	mov    QWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x58],edx
	mov    QWORD PTR [rsp+0x78],rcx
	mov    QWORD PTR [rbp-0x78],0x0
	mov    DWORD PTR [rbp-0x80],edx
	mov    DWORD PTR [rsp+0x44],0x0
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,r15d
	neg    eax
	mov    ecx,edi
	sbb    ebx,ebx
	and    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	lea    r9,[rsp+0x44]
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x50],rax
	call   
	jmp    
	cmp    rdx,QWORD PTR [rsp+0x70]
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x50],rax
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x60],rax
	call   
	test   r15d,r15d
	je     
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	jmp    
	mov    ecx,eax
	test   ecx,ecx
	je     
	mov    r8,QWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    r9d,r15d
	mov    r8,r12
	mov    edx,r13d
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    edx,0x1
	mov    rbx,rax
	call   
	movsxd rcx,eax
	mov    rdx,r14
	movsxd rax,DWORD PTR [rbx]
	add    rax,0x4
	cmp    rax,rcx
	mov    rcx,rsi
	jbe    
	lea    r9,[rsp+0x68]
	lea    r8,[rsp+0x48]
	call   
	movsxd r8,DWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	mov    eax,r8d
	cdq
	sub    eax,edx
	sar    eax,1
	cmp    ecx,eax
	jge    
	cmp    DWORD PTR [rsp+0x68],0x40
	jge    
	movsxd rdx,DWORD PTR [rbx]
	add    rcx,0x4
	add    rdx,rcx
	cmp    rdx,r8
	jbe    
	mov    eax,DWORD PTR [rsp+0x44]
	lea    r9,[rsp+0x70]
	mov    edi,DWORD PTR [rsp+0x40]
	lea    r8,[rsp+0x48]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x30],r15d
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x28],edi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rbp+0x98]
	call   
	mov    edx,DWORD PTR [rsp+0x5c]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    edx,eax
	call   
	mov    r13,rax
	mov    QWORD PTR [rbp+0x38],rbx
	mov    QWORD PTR [rbp+0x30],r12
	mov    rdx,r14
	mov    DWORD PTR [rbp-0x10],edi
	mov    rcx,r13
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp+0x28],rax
	xor    eax,eax
	cmp    QWORD PTR [r13+0x0],rax
	setg   al
	mov    DWORD PTR [rbp-0xc],eax
	call   
	mov    DWORD PTR [rbp+0x20],eax
	mov    rdx,r13
	mov    eax,DWORD PTR [r13+0x8]
	mov    rcx,r14
	mov    DWORD PTR [rbp-0x8],eax
	call   
	xor    edx,edx
	mov    QWORD PTR [rbp+0x18],rax
	lea    rcx,[rbp-0x60]
	lea    r8d,[rdx+0x50]
	call   
	test   r15d,r15d
	jne    
	mov    rax,QWORD PTR [rsi]
	lea    rcx,[rbp-0x60]
	mov    edi,DWORD PTR [rax]
	call   
	lea    rcx,[rbp-0x10]
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    r8,rax
	mov    r9,rbx
	mov    edx,edi
	call   
	mov    r8d,DWORD PTR [rbp-0x54]
	mov    rbx,QWORD PTR [rbp+0x98]
	mov    edi,DWORD PTR [rsp+0x40]
	jmp    
	mov    r8d,0x81
	mov    DWORD PTR [rbp-0x54],r8d
	cmp    QWORD PTR [r13+0x10],0x0
	je     
	cmp    r8d,0x82
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	cmp    r8d,0x81
	jne    
	call   
	cdq
	idiv   DWORD PTR [r13+0x8]
	mov    DWORD PTR [rbp-0x48],edx
	mov    r8d,DWORD PTR [rbp-0x54]
	mov    ecx,r8d
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	cmp    QWORD PTR [rbp+0x18],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	lea    r9,[rsp+0x48]
	mov    DWORD PTR [rsp+0x30],eax
	mov    r8,r13
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,rsi
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	lea    rax,[rbp-0x60]
	mov    r8,r13
	lea    r9,[rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,r14
	mov    rcx,rsi
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp+0xa0]
	mov    r13d,DWORD PTR [rbp+0x90]
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	lea    r9,[rsp+0x48]
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8,r13
	lea    rax,[rsp+0x70]
	mov    rdx,r14
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    edi,DWORD PTR [rbp-0x44]
	mov    r13d,DWORD PTR [rbp+0x90]
	mov    DWORD PTR [rsp+0x40],edi
	mov    edi,DWORD PTR [rbp+0xa0]
	test   r15d,r15d
	jne    
	mov    r12,QWORD PTR [rbp-0x40]
	mov    rcx,r14
	mov    rdx,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,0x4
	add    edi,eax
	mov    DWORD PTR [rbp+0xa0],edi
	jmp    
	xor    ecx,ecx
	cmp    DWORD PTR [rsp+0x44],ecx
	sete   cl
	call   
	lea    r9,[rsp+0x70]
	mov    DWORD PTR [rsp+0x28],r15d
	lea    r8,[rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rdx,r14
	mov    rcx,rsi
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	lea    r9,[rsp+0x48]
	mov    DWORD PTR [rsp+0x30],eax
	mov    r8,rbx
	lea    rax,[rsp+0x70]
	mov    DWORD PTR [rsp+0x28],r15d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	je     
	mov    rdx,rax
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x78]
	cmp    rdx,rcx
	je     
	cmp    rdx,rax
	je     
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x180]
	add    rsp,0x140
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
