
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0xff68]
	mov    eax,0x10068
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0xff50],rax
	lea    eax,[rcx-0x2]
	mov    r13,rdx
	cmp    eax,0x3
	jbe    
	mov    rcx,QWORD PTR [rdx]
	call   
	mov    rcx,QWORD PTR [r13+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [r13+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,0x400
	call   
	mov    r8,r12
	lea    rcx,[rsp+0x50]
	mov    edx,0x10000
	call   
	test   rax,rax
	je     
	mov    r14b,0x20
	mov    dl,0xa
	lea    rcx,[rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	call   
	lea    rcx,[rsp+0x50]
	lea    rdx,[rsp+0x50]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    al,BYTE PTR [rcx]
	cmp    al,r14b
	je     
	cmp    al,0x9
	jne    
	lea    rcx,[rdx+0x1]
	mov    rdx,rcx
	jmp    
	test   al,al
	je     
	cmp    al,0x23
	je     
	xor    r8d,r8d
	lea    rdx,[rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    ebx,eax
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    r8,rcx
	mov    al,BYTE PTR [rcx]
	mov    rdx,rcx
	cmp    al,r14b
	je     
	cmp    al,0x9
	jne    
	lea    rcx,[rdx+0x1]
	jmp    
	cmp    al,0x2d
	jne    
	lea    rcx,[r8+0x1]
	xor    r8d,r8d
	lea    rdx,[rsp+0x48]
	mov    QWORD PTR [rsp+0x40],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edi,eax
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x40],rcx
	jmp    
	xor    edi,edi
	cmp    ebx,0xff
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	test   edi,edi
	je     
	cmp    edi,ebx
	jl     
	cmp    edi,0x100
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,edi
	mov    r8,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	cmp    BYTE PTR [rcx],r14b
	je     
	cmp    BYTE PTR [rcx],0x9
	jne    
	inc    rcx
	mov    QWORD PTR [rsp+0x40],rcx
	jmp    
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rcx,[rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    esi,eax
	mov    al,BYTE PTR [rcx]
	cmp    al,r14b
	je     
	cmp    al,0x9
	jne    
	inc    rcx
	mov    QWORD PTR [rsp+0x40],rcx
	jmp    
	mov    edx,ebx
	mov    ecx,ebx
	call   
	inc    ebx
	cmp    ebx,edi
	jle    
	mov    r9,QWORD PTR [rsp+0x40]
	add    r9,0x4
	mov    QWORD PTR [rsp+0x40],r9
	jmp    
	cmp    al,0x2d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	inc    rcx
	mov    QWORD PTR [rsp+0x40],rcx
	lea    rcx,[rsp+0x40]
	call   
	mov    r14d,eax
	test   esi,esi
	js     
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x20],edi
	mov    r8,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r14d
	mov    eax,edi
	sub    ecx,esi
	sub    eax,ebx
	cmp    ecx,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],edi
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    r8,r15
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,edi
	jg     
	sub    esi,ebx
	lea    edx,[rsi+rbx*1]
	mov    ecx,ebx
	call   
	inc    ebx
	cmp    ebx,edi
	jle    
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r14b,0x20
	mov    al,BYTE PTR [r9]
	cmp    al,r14b
	je     
	cmp    al,0x9
	jne    
	inc    r9
	mov    QWORD PTR [rsp+0x40],r9
	jmp    
	lea    rcx,[rsp+0x40]
	call   
	test   eax,eax
	js     
	mov    edx,eax
	mov    ecx,ebx
	call   
	jmp    
	test   al,al
	je     
	cmp    al,0x23
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	call   
	mov    r8,r12
	lea    rcx,[rsp+0x50]
	mov    edx,0x10000
	call   
	test   rax,rax
	jne    
	mov    rcx,r12
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xorps  xmm1,xmm1
	xor    eax,eax
	movdqu xmm0,XMMWORD PTR [rcx+rax*4]
	add    rax,0x4
	paddd  xmm0,xmm1
	movdqa xmm1,xmm0
	cmp    rax,0x100
	jne    
	mov    rdx,QWORD PTR [r13+0x8]
	lea    rcx,[rip+0x0]        # 
	psrldq xmm0,0x8
	mov    r8d,eax
	paddd  xmm1,xmm0
	movdqa xmm0,xmm1
	psrldq xmm0,0x4
	paddd  xmm1,xmm0
	movd   r14d,xmm1
	call   
	xor    ebx,ebx
	lea    r13,[rip+0x0]        # 
	mov    r12b,0x7
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	cmp    ebx,0xff
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    al,bl
	lea    rcx,[rip+0x0]        # 
	and    al,r12b
	cmp    al,r12b
	cmovne rcx,r13
	call   
	inc    ebx
	cmp    ebx,0x100
	jl     
	mov    edx,r14d
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	xor    esi,esi
	xor    edi,edi
	test   r14d,r14d
	jle    
	lea    r15d,[r14-0x1]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	cmp    esi,DWORD PTR [rcx+rax*4]
	jl     
	inc    ebx
	xor    esi,esi
	movsxd rax,ebx
	cmp    DWORD PTR [rcx+rax*4],esi
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,esi
	movsxd rdx,ebx
	mov    rdx,QWORD PTR [rax+rdx*8]
	mov    edx,DWORD PTR [rdx+rcx*4]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    esi
	cmp    edi,r15d
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    al,dil
	lea    rcx,[rip+0x0]        # 
	and    al,r12b
	cmp    al,r12b
	cmovne rcx,r13
	call   
	inc    edi
	cmp    edi,r14d
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0xff50]
	xor    rcx,rsp
	call   
	add    rsp,0x10068
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
