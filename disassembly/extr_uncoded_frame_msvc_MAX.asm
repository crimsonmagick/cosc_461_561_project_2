
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	mov    rbp,rsp
	sub    rsp,0x60
	xor    esi,esi
	mov    QWORD PTR [rsp+0x58],r13
	mov    QWORD PTR [rbp-0x30],rsi
	mov    ebx,0x1
	mov    QWORD PTR [rbp+0x40],rsi
	mov    r13,rdx
	mov    QWORD PTR [rbp+0x48],rsi
	mov    edi,ecx
	mov    DWORD PTR [rbp+0x38],ebx
	cmp    ecx,0x3
	jge    
	mov    r9,QWORD PTR [rdx]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x28],r9
	mov    QWORD PTR [rsp+0x20],r9
	call   
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [r13+0x8]
	lea    r12d,[rdi-0x2]
	mov    DWORD PTR [rbp+0x30],r12d
	call   
	call   
	mov    QWORD PTR [rbp-0x30],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	xor    ecx,ecx
	call   
	jmp    
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rsi
	xor    r8d,r8d
	mov    rdx,rbx
	mov    rcx,rax
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	xor    ecx,ecx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rsp+0x48],r15
	mov    r11d,DWORD PTR [rax]
	test   r11d,r11d
	jle    
	mov    rbx,QWORD PTR [rax+0x8]
	xor    r15d,r15d
	xor    r10d,r10d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [rbx+r10*8]
	mov    edx,DWORD PTR [r9]
	test   edx,edx
	jle    
	mov    r8,QWORD PTR [r9+0x10]
	xor    ecx,ecx
	cmp    DWORD PTR [r8+rcx*4],0x0
	je     
	inc    ecx
	cmp    ecx,edx
	jl     
	mov    edx,DWORD PTR [r9+0x4]
	test   edx,edx
	jle    
	mov    r8,QWORD PTR [r9+0x8]
	xor    ecx,ecx
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [r8+rcx*4],0x1
	adc    r15d,0x0
	inc    ecx
	cmp    ecx,edx
	jl     
	inc    r10d
	cmp    r10d,r11d
	jl     
	test   r15d,r15d
	je     
	cmp    edi,0x3
	je     
	cmp    r12d,r15d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,r15d
	mov    DWORD PTR [rsp+0x20],r12d
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	jmp    
	mov    edx,0x18
	mov    QWORD PTR [rsp+0x50],r14
	mov    ecx,r15d
	call   
	mov    QWORD PTR [rbp+0x40],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rbp+0x40]
	mov    rdx,QWORD PTR [rbp-0x30]
	xor    r12d,r12d
	mov    r14,rax
	cmp    DWORD PTR [rdx],r12d
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdx+0x8]
	xor    ebx,ebx
	movsxd rcx,r12d
	mov    rdi,QWORD PTR [rax+rcx*8]
	cmp    DWORD PTR [rdi+0x4],ebx
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rcx,ebx
	cmp    DWORD PTR [rax+rcx*4],0x0
	jne    
	mov    r9d,ebx
	mov    r8,rdi
	mov    ecx,r14d
	call   
	add    r14,0x18
	mov    esi,eax
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rbp-0x30]
	inc    ebx
	cmp    ebx,DWORD PTR [rdi+0x4]
	jl     
	inc    r12d
	cmp    r12d,DWORD PTR [rdx]
	jl     
	mov    rax,QWORD PTR [rbp+0x40]
	sub    r14,rax
	xor    ecx,ecx
	movabs rax,0x2aaaaaaaaaaaaaab
	imul   r14
	sar    rdx,0x2
	mov    rax,rdx
	shr    rax,0x3f
	add    rdx,rax
	movsxd rax,r15d
	cmp    rdx,rax
	sete   cl
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	xor    edx,edx
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    r12d,DWORD PTR [rbp+0x30]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x48]
	lea    rcx,[rbp+0x48]
	call   
	lea    rcx,[rbp-0x30]
	call   
	mov    rdx,QWORD PTR [rbp+0x40]
	mov    r13,QWORD PTR [rsp+0x58]
	test   rdx,rdx
	je     
	xor    ebx,ebx
	test   r12d,r12d
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rbx+rbx*2]
	lea    rdi,[rdx+rcx*8]
	mov    rcx,QWORD PTR [rdx+rcx*8]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rdx,QWORD PTR [rbp+0x40]
	inc    ebx
	cmp    ebx,r12d
	jl     
	lea    rcx,[rbp+0x40]
	call   
	shr    esi,0x1f
	mov    eax,esi
	add    rsp,0x60
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	mov    r12d,DWORD PTR [rbp+0x30]
	xor    ebx,ebx
	test   r12d,r12d
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x40]
	lea    rcx,[rbx+rbx*2]
	mov    dl,0x3a
	xor    esi,esi
	lea    r14,[rax+rcx*8]
	mov    rcx,QWORD PTR [r13+rbx*8+0x10]
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],sil
	inc    rax
	mov    rsi,QWORD PTR [r13+rbx*8+0x10]
	mov    r9,rax
	mov    r8,rsi
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    esi,eax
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
	mov    esi,eax
	test   eax,eax
	js     
	inc    ebx
	cmp    ebx,r12d
	jl     
	cmp    ebx,r15d
	jge    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbp+0x40]
	movsxd rax,ebx
	inc    ebx
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rcx+rdx*8],rax
	cmp    ebx,r15d
	jl     
	xor    r14d,r14d
	test   r15d,r15d
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbp+0x40]
	xor    edx,edx
	movsxd rax,r14d
	lea    rdi,[rax+rax*2]
	mov    rcx,QWORD PTR [rsi+rdi*8]
	call   
	mov    QWORD PTR [rsi+rdi*8+0x8],rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsi+rdi*8+0x10]
	mov    rbx,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rsi+rdi*8+0x10]
	call   
	mov    rcx,QWORD PTR [rsi+rdi*8+0x8]
	mov    DWORD PTR [rcx+0x4],eax
	mov    ecx,DWORD PTR [rsi+rdi*8+0x10]
	call   
	sub    eax,0x80
	je     
	cmp    eax,0x1
	je     
	xor    ecx,ecx
	call   
	jmp    
	mov    rbx,QWORD PTR [r14]
	jmp    
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	xor    ecx,ecx
	call   
	jmp    
	mov    ecx,DWORD PTR [rsi+rdi*8+0x10]
	call   
	mov    rcx,QWORD PTR [rsi+rdi*8+0x8]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rdx+0x1c],eax
	mov    ecx,DWORD PTR [rsi+rdi*8+0x10]
	call   
	mov    rcx,QWORD PTR [rsi+rdi*8+0x8]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rdx+0x18],eax
	mov    ecx,DWORD PTR [rsi+rdi*8+0x10]
	call   
	mov    rcx,QWORD PTR [rsi+rdi*8+0x8]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rdx+0x14],eax
	mov    ecx,DWORD PTR [rsi+rdi*8+0x10]
	call   
	mov    rcx,QWORD PTR [rsi+rdi*8+0x8]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rdx+0x8],rax
	mov    edx,0xffffffff
	mov    rax,QWORD PTR [rsi+rdi*8+0x8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rsi+rdi*8+0x8]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rdx+0x10],eax
	jmp    
	mov    rax,QWORD PTR [rsi+rdi*8+0x8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],eax
	mov    ecx,DWORD PTR [rsi+rdi*8+0x10]
	call   
	mov    rcx,QWORD PTR [rsi+rdi*8+0x8]
	mov    DWORD PTR [rcx+0x10],eax
	mov    rcx,QWORD PTR [rsi+rdi*8+0x8]
	mov    DWORD PTR [rcx+0x14],eax
	mov    ecx,DWORD PTR [rsi+rdi*8+0x10]
	call   
	mov    rcx,QWORD PTR [rsi+rdi*8+0x8]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rdx+0x28],eax
	mov    ecx,DWORD PTR [rsi+rdi*8+0x10]
	call   
	mov    rcx,QWORD PTR [rsi+rdi*8+0x8]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rdx+0x24],eax
	mov    ecx,DWORD PTR [rsi+rdi*8+0x10]
	call   
	mov    rcx,QWORD PTR [rsi+rdi*8+0x8]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rdx+0x20],eax
	mov    ecx,DWORD PTR [rsi+rdi*8+0x10]
	call   
	mov    rcx,QWORD PTR [rsi+rdi*8+0x8]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rdx+0x8],rax
	inc    r14d
	cmp    r14d,r15d
	jl     
	xor    ebx,ebx
	test   r12d,r12d
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x40]
	lea    rcx,[rbx+rbx*2]
	xor    edx,edx
	lea    rdi,[rax+rcx*8]
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	mov    esi,eax
	test   eax,eax
	js     
	inc    ebx
	cmp    ebx,r12d
	jl     
	xor    edi,edi
	test   r15d,r15d
	jle    
	nop
	movsxd rax,edi
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rbp+0x40]
	mov    rdx,QWORD PTR [rax+rcx*8+0x8]
	lea    rbx,[rax+rcx*8]
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    esi,eax
	test   eax,eax
	js     
	inc    edi
	cmp    edi,r15d
	jl     
	mov    r14d,0x1
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	test   eax,eax
	jns    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    r14d,r14d
	mov    DWORD PTR [rbp+0x38],r14d
	xor    r12d,r12d
	test   r15d,r15d
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbp+0x40]
	lea    rdi,[r12+r12*2]
	mov    rax,QWORD PTR [rbp+0x48]
	nop    DWORD PTR [rax+0x0]
	test   rax,rax
	jne    
	call   
	mov    QWORD PTR [rbp+0x48],rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rbx+rdi*8+0x10]
	call   
	mov    esi,eax
	test   eax,eax
	js     
	mov    r8,QWORD PTR [rbp+0x48]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r8],rax
	je     
	mov    rax,QWORD PTR [rbx+rdi*8+0x8]
	mov    ecx,DWORD PTR [rbx+rdi*8+0x10]
	mov    r14,QWORD PTR [r8]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    edx,eax
	mov    r8d,esi
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rbp+0x48]
	mov    QWORD PTR [rcx],rax
	mov    r8,QWORD PTR [rbp+0x48]
	mov    rdx,QWORD PTR [rbx+rdi*8+0x8]
	mov    rcx,QWORD PTR [rbx+rdi*8]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    esi,eax
	xor    eax,eax
	mov    QWORD PTR [rbp+0x48],rax
	test   esi,esi
	jns    
	mov    rbx,QWORD PTR [rbx+rdi*8]
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,eax
	call   
	jmp    
	mov    rbx,QWORD PTR [rdi]
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	mov    rcx,rbx
	call   
	jmp    
	mov    rbx,QWORD PTR [rbx]
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    esi,eax
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	xor    ecx,ecx
	call   
	inc    r12d
	cmp    r12d,r15d
	jl     
	mov    r14d,DWORD PTR [rbp+0x38]
	test   r14d,r14d
	jne    
	mov    r12d,DWORD PTR [rbp+0x30]
	xor    esi,esi
	xor    ebx,ebx
	test   r12d,r12d
	jle    
	nop
	mov    rcx,QWORD PTR [rbp+0x40]
	lea    rdx,[rbx+rbx*2]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	call   
	inc    ebx
	cmp    ebx,r12d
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
	mov    esi,eax
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	jmp    
	add    BYTE PTR [rax],al
	...
