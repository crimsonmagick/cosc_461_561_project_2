
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x18],0x0
	mov    r13,rdx
	mov    QWORD PTR [rbp+0x58],0x0
	mov    ebx,ecx
	mov    QWORD PTR [rbp+0x60],0x0
	cmp    ecx,0x3
	jge    
	mov    r9,QWORD PTR [rdx]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x28],r9
	mov    QWORD PTR [rsp+0x20],r9
	call   
	mov    ecx,0x1
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	lea    r15d,[rbx-0x2]
	call   
	call   
	mov    QWORD PTR [rbp-0x18],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	call   
	jmp    
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	mov    rdx,rdi
	mov    rcx,rax
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    ecx,eax
	call   
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r10d,DWORD PTR [rax]
	test   r10d,r10d
	jle    
	mov    rdi,QWORD PTR [rax+0x8]
	xor    esi,esi
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rdi+r8*8]
	cmp    DWORD PTR [rcx],0x0
	jle    
	mov    r9,QWORD PTR [rcx+0x10]
	xor    edx,edx
	cmp    DWORD PTR [r9+rdx*4],0x0
	je     
	inc    edx
	cmp    edx,DWORD PTR [rcx]
	jl     
	mov    r9d,DWORD PTR [rcx+0x4]
	test   r9d,r9d
	jle    
	mov    r11,QWORD PTR [rcx+0x8]
	xor    edx,edx
	cmp    DWORD PTR [r11+rdx*4],0x0
	lea    ecx,[rsi+0x1]
	cmovne ecx,esi
	inc    edx
	mov    esi,ecx
	cmp    edx,r9d
	jl     
	inc    r8d
	cmp    r8d,r10d
	jl     
	test   esi,esi
	je     
	cmp    ebx,0x3
	je     
	cmp    r15d,esi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],r15d
	xor    ecx,ecx
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    edx,0x18
	mov    ecx,esi
	call   
	mov    QWORD PTR [rbp+0x58],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rbp+0x58]
	mov    rdx,QWORD PTR [rbp-0x18]
	xor    r14d,r14d
	mov    r12,rax
	cmp    DWORD PTR [rdx],r14d
	jle    
	mov    rax,QWORD PTR [rdx+0x8]
	xor    ebx,ebx
	movsxd rcx,r14d
	mov    r13,QWORD PTR [rax+rcx*8]
	cmp    DWORD PTR [r13+0x4],ebx
	jle    
	mov    rax,QWORD PTR [r13+0x8]
	movsxd rcx,ebx
	cmp    DWORD PTR [rax+rcx*4],0x0
	jne    
	mov    r9d,ebx
	mov    r8,r13
	mov    ecx,r12d
	call   
	add    r12,0x18
	mov    edi,eax
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rbp-0x18]
	inc    ebx
	cmp    ebx,DWORD PTR [r13+0x4]
	jl     
	inc    r14d
	cmp    r14d,DWORD PTR [rdx]
	jl     
	mov    rax,QWORD PTR [rbp+0x58]
	mov    r13,QWORD PTR [rbp+0x50]
	sub    r12,rax
	xor    ecx,ecx
	movabs rax,0x2aaaaaaaaaaaaaab
	imul   r12
	sar    rdx,0x2
	mov    rax,rdx
	shr    rax,0x3f
	add    rdx,rax
	movsxd rax,esi
	cmp    rdx,rax
	sete   cl
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	xor    edx,edx
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	xor    ebx,ebx
	test   r15d,r15d
	jle    
	mov    rax,QWORD PTR [rbp+0x58]
	lea    rcx,[rbx+rbx*2]
	mov    dl,0x3a
	xor    r12d,r12d
	lea    r14,[rax+rcx*8]
	mov    rcx,QWORD PTR [r13+rbx*8+0x10]
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],r12b
	inc    rax
	mov    r12,QWORD PTR [r13+rbx*8+0x10]
	mov    r9,rax
	mov    r8,r12
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [r14]
	mov    rax,QWORD PTR [rcx+0x10]
	mov    edx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    edi,eax
	test   eax,eax
	js     
	inc    ebx
	cmp    ebx,r15d
	jl     
	jmp    
	mov    rbx,QWORD PTR [r14]
	mov    ecx,eax
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	jmp    
	mov    ecx,eax
	call   
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp+0x58]
	movsxd rax,ebx
	inc    ebx
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rcx+rdx*8],rax
	cmp    ebx,esi
	jl     
	xor    r12d,r12d
	test   esi,esi
	jle    
	mov    r14,QWORD PTR [rbp+0x58]
	xor    edx,edx
	movsxd rax,r12d
	lea    rdi,[rax+rax*2]
	mov    rcx,QWORD PTR [r14+rdi*8]
	call   
	mov    QWORD PTR [r14+rdi*8+0x8],rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14+rdi*8+0x10]
	mov    rbx,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [r14+rdi*8+0x10]
	call   
	mov    rcx,QWORD PTR [r14+rdi*8+0x8]
	mov    DWORD PTR [rcx+0x4],eax
	mov    ecx,DWORD PTR [r14+rdi*8+0x10]
	call   
	sub    eax,0x80
	je     
	cmp    eax,0x1
	je     
	xor    ecx,ecx
	call   
	jmp    
	mov    ecx,DWORD PTR [r14+rdi*8+0x10]
	call   
	mov    rcx,QWORD PTR [r14+rdi*8+0x8]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rdx+0x1c],eax
	mov    ecx,DWORD PTR [r14+rdi*8+0x10]
	call   
	mov    rcx,QWORD PTR [r14+rdi*8+0x8]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rdx+0x18],eax
	mov    ecx,DWORD PTR [r14+rdi*8+0x10]
	call   
	mov    rcx,QWORD PTR [r14+rdi*8+0x8]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rdx+0x14],eax
	mov    ecx,DWORD PTR [r14+rdi*8+0x10]
	call   
	mov    rcx,QWORD PTR [r14+rdi*8+0x8]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rdx+0x8],rax
	or     edx,0xffffffff
	mov    rax,QWORD PTR [r14+rdi*8+0x8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [r14+rdi*8+0x8]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rdx+0x10],eax
	jmp    
	mov    rax,QWORD PTR [r14+rdi*8+0x8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],eax
	mov    ecx,DWORD PTR [r14+rdi*8+0x10]
	call   
	mov    rcx,QWORD PTR [r14+rdi*8+0x8]
	mov    DWORD PTR [rcx+0x10],eax
	mov    rcx,QWORD PTR [r14+rdi*8+0x8]
	mov    DWORD PTR [rcx+0x14],eax
	mov    ecx,DWORD PTR [r14+rdi*8+0x10]
	call   
	mov    rcx,QWORD PTR [r14+rdi*8+0x8]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rdx+0x28],eax
	mov    ecx,DWORD PTR [r14+rdi*8+0x10]
	call   
	mov    rcx,QWORD PTR [r14+rdi*8+0x8]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rdx+0x24],eax
	mov    ecx,DWORD PTR [r14+rdi*8+0x10]
	call   
	mov    rcx,QWORD PTR [r14+rdi*8+0x8]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rdx+0x20],eax
	mov    ecx,DWORD PTR [r14+rdi*8+0x10]
	call   
	mov    rcx,QWORD PTR [r14+rdi*8+0x8]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rdx+0x8],rax
	inc    r12d
	cmp    r12d,esi
	jl     
	xor    ebx,ebx
	test   r15d,r15d
	jle    
	mov    r12,QWORD PTR [rbp+0x58]
	lea    r14,[rbx+rbx*2]
	xor    edx,edx
	mov    rcx,QWORD PTR [r12+r14*8]
	call   
	mov    edi,eax
	test   eax,eax
	js     
	inc    ebx
	cmp    ebx,r15d
	jl     
	xor    r14d,r14d
	test   esi,esi
	jle    
	mov    r12,QWORD PTR [rbp+0x58]
	movsxd rax,r14d
	lea    rbx,[rax+rax*2]
	mov    rdx,QWORD PTR [r12+rbx*8+0x8]
	mov    rcx,QWORD PTR [r12+rbx*8]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    edi,eax
	test   eax,eax
	js     
	inc    r14d
	cmp    r14d,esi
	jl     
	mov    edi,0x1
	mov    DWORD PTR [rbp+0x48],edi
	mov    rcx,QWORD PTR [rbp-0x18]
	call   
	test   eax,eax
	jns    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    edi,edi
	mov    DWORD PTR [rbp+0x48],edi
	xor    r13d,r13d
	test   esi,esi
	jle    
	mov    r12,QWORD PTR [rbp+0x58]
	lea    r14,[r13*2+0x0]
	mov    rax,QWORD PTR [rbp+0x60]
	add    r14,r13
	test   rax,rax
	jne    
	call   
	mov    QWORD PTR [rbp+0x60],rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [r12+r14*8+0x10]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    r8,QWORD PTR [rbp+0x60]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8],rax
	je     
	mov    rax,QWORD PTR [r12+r14*8+0x8]
	mov    ecx,DWORD PTR [r12+r14*8+0x10]
	mov    rdi,QWORD PTR [r8]
	mov    ebx,DWORD PTR [rax+0x4]
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbp+0x60]
	mov    QWORD PTR [rcx],rax
	mov    r8,QWORD PTR [rbp+0x60]
	mov    rdx,QWORD PTR [r12+r14*8+0x8]
	mov    rcx,QWORD PTR [r12+r14*8]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    edi,eax
	xor    eax,eax
	mov    QWORD PTR [rbp+0x60],rax
	test   edi,edi
	jns    
	mov    rbx,QWORD PTR [r12+r14*8]
	mov    ecx,edi
	call   
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [r12+r14*8]
	jmp    
	mov    rbx,QWORD PTR [r12+rbx*8]
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,eax
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	xor    ecx,ecx
	call   
	inc    r13d
	cmp    r13d,esi
	jl     
	mov    edi,DWORD PTR [rbp+0x48]
	test   edi,edi
	jne    
	xor    edi,edi
	xor    ebx,ebx
	test   r15d,r15d
	jle    
	mov    rcx,QWORD PTR [rbp+0x58]
	lea    rdx,[rbx+rbx*2]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	call   
	inc    ebx
	cmp    ebx,r15d
	jl     
	jmp    
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	xor    ecx,ecx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    rcx,[rbp+0x60]
	call   
	lea    rcx,[rbp-0x18]
	call   
	mov    rsi,QWORD PTR [rbp+0x58]
	test   rsi,rsi
	je     
	xor    ebx,ebx
	test   r15d,r15d
	jle    
	lea    r14,[rbx+rbx*2]
	mov    rcx,QWORD PTR [rsi+r14*8]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	call   
	mov    rcx,QWORD PTR [rsi+r14*8]
	call   
	mov    rsi,QWORD PTR [rbp+0x58]
	inc    ebx
	cmp    ebx,r15d
	jl     
	lea    rcx,[rbp+0x58]
	call   
	shr    edi,0x1f
	mov    eax,edi
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
