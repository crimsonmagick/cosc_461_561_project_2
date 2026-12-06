
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x40]
	sub    rsp,0x140
	mov    r12d,DWORD PTR [rbp+0xa0]
	xor    edi,edi
	mov    DWORD PTR [rsp+0x68],edi
	mov    rbx,r9
	mov    r15,rdx
	mov    r14,rcx
	test   r12d,r12d
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,r14
	mov    QWORD PTR [rbp-0x70],rax
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,r14
	call   
	mov    rdx,QWORD PTR [r14]
	mov    r8,rbx
	mov    rcx,rax
	mov    edx,DWORD PTR [rdx]
	call   
	mov    r13,rax
	jmp    
	mov    rax,QWORD PTR [r15+0x10]
	xor    ecx,ecx
	cmp    QWORD PTR [r15],rax
	sete   cl
	call   
	cmp    DWORD PTR [r15+0x18],0xffffffff
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rax
	call   
	mov    r13,rax
	jmp    
	mov    r13,rbx
	mov    rdx,r13
	mov    rcx,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    esi,0x4
	add    esi,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	add    esi,0x4
	mov    QWORD PTR [rbp-0x70],rdi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0xa0],esi
	jle    
	cmp    DWORD PTR [r15+0x8],edi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    r9d,eax
	lea    edx,[rsi-0x4]
	lea    r8d,[rbx-0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmovne rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	mov    QWORD PTR [rsp+0x50],rcx
	mov    QWORD PTR [rsp+0x60],rdi
	mov    DWORD PTR [rsp+0x58],0xffffffff
	mov    QWORD PTR [rsp+0x78],rcx
	mov    QWORD PTR [rbp-0x78],rdi
	mov    DWORD PTR [rbp-0x80],0xffffffff
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x40],0x0
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   r12d,r12d
	mov    ecx,esi
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	lea    r9,[rsp+0x40]
	mov    edx,ebx
	mov    rcx,r14
	call   
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x50],rax
	call   
	jmp    
	cmp    rdx,QWORD PTR [rsp+0x70]
	je     
	mov    rcx,r14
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
	test   r12d,r12d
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
	mov    edx,DWORD PTR [rbp+0x90]
	mov    r9d,r12d
	mov    r8,r13
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    edx,0x1
	mov    rbx,rax
	call   
	movsxd rcx,eax
	mov    rdx,r15
	movsxd rax,DWORD PTR [rbx]
	add    rax,0x4
	cmp    rax,rcx
	mov    rcx,r14
	jbe    
	lea    r9,[rsp+0x6c]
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
	cmp    DWORD PTR [rsp+0x6c],0x40
	jge    
	movsxd rdx,DWORD PTR [rbx]
	add    rcx,0x4
	add    rdx,rcx
	cmp    rdx,r8
	jbe    
	mov    eax,DWORD PTR [rsp+0x40]
	lea    r9,[rsp+0x70]
	mov    DWORD PTR [rsp+0x38],eax
	lea    r8,[rsp+0x48]
	mov    DWORD PTR [rsp+0x30],r12d
	mov    rdx,r15
	mov    DWORD PTR [rsp+0x28],edi
	mov    rcx,r14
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
	mov    rbx,QWORD PTR [rbp+0x98]
	call   
	mov    edx,DWORD PTR [rsp+0x5c]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    edx,eax
	call   
	mov    rsi,rax
	mov    QWORD PTR [rbp+0x38],rbx
	mov    QWORD PTR [rbp+0x30],r13
	mov    rdx,r15
	mov    DWORD PTR [rbp-0x10],edi
	mov    rcx,rsi
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp+0x28],rax
	xor    eax,eax
	cmp    QWORD PTR [rsi],rax
	setg   al
	mov    DWORD PTR [rbp-0xc],eax
	call   
	mov    DWORD PTR [rbp+0x20],eax
	mov    rdx,rsi
	mov    eax,DWORD PTR [rsi+0x8]
	mov    rcx,r15
	mov    DWORD PTR [rbp-0x8],eax
	call   
	xor    edx,edx
	mov    QWORD PTR [rbp+0x18],rax
	mov    r8d,0x50
	lea    rcx,[rbp-0x60]
	call   
	test   r12d,r12d
	jne    
	mov    rax,QWORD PTR [r14]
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
	mov    edi,DWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rbp+0x98]
	jmp    
	mov    r8d,0x81
	mov    DWORD PTR [rbp-0x54],r8d
	cmp    QWORD PTR [rsi+0x10],0x0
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
	idiv   DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rbp-0x48],edx
	mov    r8d,DWORD PTR [rbp-0x54]
	mov    eax,r8d
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	cmp    QWORD PTR [rbp+0x18],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	lea    r9,[rsp+0x48]
	mov    DWORD PTR [rsp+0x30],eax
	mov    r8,rsi
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    rdx,r15
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,r14
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	lea    rax,[rbp-0x60]
	mov    r8,rsi
	lea    r9,[rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,r15
	mov    rcx,r14
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp+0xa0]
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	lea    r9,[rsp+0x48]
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8,rsi
	lea    rax,[rsp+0x70]
	mov    rdx,r15
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp+0xa0]
	mov    DWORD PTR [rsp+0x68],edi
	test   r12d,r12d
	jne    
	mov    r13,QWORD PTR [rbp-0x40]
	mov    rcx,r15
	mov    rdx,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    esi,0x4
	add    esi,eax
	mov    DWORD PTR [rbp+0xa0],esi
	jmp    
	xor    ecx,ecx
	cmp    DWORD PTR [rsp+0x40],ecx
	sete   cl
	call   
	lea    r9,[rsp+0x70]
	mov    DWORD PTR [rsp+0x28],r12d
	lea    r8,[rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rdx,r15
	mov    rcx,r14
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	lea    r9,[rsp+0x48]
	mov    DWORD PTR [rsp+0x30],eax
	mov    r8,rbx
	lea    rax,[rsp+0x70]
	mov    DWORD PTR [rsp+0x28],r12d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	je     
	mov    rdx,rax
	mov    rcx,r14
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
	mov    rcx,r14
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
	...
