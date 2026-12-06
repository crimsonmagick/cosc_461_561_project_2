
<.text.startup>:
	push   r15
	sub    edi,0x2
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10038
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10028],r14
	mov    r14,rsi
	cmp    edi,0x3
	jbe    
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r13,QWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    esi,esi
	mov    DWORD PTR [rdx+rax*4],esi
	inc    rax
	cmp    rax,0x100
	jne    
	mov    rdx,r13
	mov    esi,0x10000
	lea    rdi,[rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    esi,0xa
	lea    rdi,[rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rax,[rsp+0x28]
	mov    QWORD PTR [rsp+0x18],rax
	mov    dl,BYTE PTR [rax]
	mov    rdi,rax
	inc    rax
	cmp    dl,0x20
	je     
	cmp    dl,0x9
	je     
	test   dl,dl
	je     
	cmp    dl,0x23
	je     
	xor    edx,edx
	lea    rsi,[rsp+0x20]
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x18],rax
	mov    dl,BYTE PTR [rax]
	inc    rax
	cmp    dl,0x20
	je     
	cmp    dl,0x9
	je     
	xor    ebp,ebp
	cmp    dl,0x2d
	jne    
	mov    rdi,rax
	xor    edx,edx
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x18],rax
	cmp    ebx,0xff
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    rdx,r12
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	cmp    ebp,ebx
	jl     
	cmp    ebp,0xff
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    rdx,r12
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    al,0x9
	jne    
	inc    rdi
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    al,BYTE PTR [rdi]
	cmp    al,0x20
	jne    
	jmp    
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    ebx,ebp
	jg     
	mov    esi,ebx
	mov    edi,ebx
	inc    ebx
	call   
	jmp    
	add    QWORD PTR [rsp+0x18],0x4
	jmp    
	lea    rdi,[rsp+0x18]
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    dl,BYTE PTR [rax]
	cmp    dl,0x20
	jne    
	inc    rax
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	cmp    dl,0x9
	je     
	cmp    dl,0x2d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x18]
	inc    QWORD PTR [rsp+0x18]
	call   
	mov    r10d,eax
	mov    eax,r15d
	or     eax,r10d
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    ecx,ebx
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],r10d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r10d,DWORD PTR [rsp+0xc]
	mov    edx,r10d
	mov    eax,ebp
	sub    edx,r15d
	sub    eax,ebx
	cmp    edx,eax
	je     
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	mov    rdx,r12
	push   rbp
	mov    r9d,ebx
	mov    r8d,r10d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	sub    r15d,ebx
	cmp    ebx,ebp
	jg     
	lea    esi,[r15+rbx*1]
	mov    edi,ebx
	inc    ebx
	call   
	jmp    
	lea    rdi,[rsp+0x18]
	call   
	test   eax,eax
	js     
	mov    esi,eax
	mov    edi,ebx
	call   
	jmp    
	cmp    al,0x9
	jne    
	inc    rcx
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    al,BYTE PTR [rcx]
	cmp    al,0x20
	jne    
	jmp    
	test   al,al
	je     
	cmp    al,0x23
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r13
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    edx,edx
	add    edx,DWORD PTR [rcx+rax*4]
	inc    rax
	mov    ebp,edx
	cmp    rax,0x100
	jne    
	mov    rsi,QWORD PTR [r14+0x8]
	mov    edx,0x100
	xor    eax,eax
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbx*4]
	xor    eax,eax
	call   
	cmp    rbx,0xff
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	xor    r13d,r13d
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    r12d,r12d
	jmp    
	mov    eax,ebx
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rbx+0x1]
	not    eax
	test   al,0x7
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ebx,ecx
	lea    r13d,[rdx+0x1]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    esi,DWORD PTR [rax+rdx*4]
	xor    eax,eax
	call   
	lea    eax,[rbp-0x1]
	lea    rdi,[rip+0x0]        # 
	cmp    eax,r12d
	jne    
	xor    eax,eax
	inc    r12d
	call   
	cmp    r12d,ebp
	jge    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	movsxd rdx,r13d
	mov    rcx,rax
	inc    rax
	cmp    DWORD PTR [rsi+rax*4-0x4],edx
	jg     
	xor    edx,edx
	jmp    
	mov    eax,r12d
	lea    rdi,[rip+0x0]        # 
	not    eax
	test   al,0x7
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x10028]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10038
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
