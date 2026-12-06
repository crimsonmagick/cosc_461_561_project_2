
<.text>:
	push   r15
	movsxd rax,esi
	push   r14
	lea    rsi,[rax*8+0x0]
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rax
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    dl,BYTE PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	jle    
	xor    eax,eax
	cmp    dl,0x2b
	lea    rdi,[rdi+0x8]
	setne  al
	lea    edx,[rsi-0x8]
	xor    esi,esi
	shl    rax,0xf
	mov    QWORD PTR [rdi-0x8],rax
	call   
	jmp    
	test   dl,dl
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    QWORD PTR [r12],0x7fff
	mov    QWORD PTR [r12+0x8],0xffff
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [r12],0x7fff
	mov    QWORD PTR [r12+0x8],0xffff
	mov    QWORD PTR [r12+0x10],0xffff
	mov    QWORD PTR [r12+0x18],0xffff
	jmp    
	cmp    dl,0x50
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    QWORD PTR [r12],0x7f80
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    QWORD PTR [r12],0x7ff0
	jmp    
	cmp    dl,0x4e
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    QWORD PTR [r12],0xff80
	xor    esi,esi
	mov    QWORD PTR [r12+0x8],rsi
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    QWORD PTR [r12],0xfff0
	xor    ecx,ecx
	mov    QWORD PTR [r12+0x8],rcx
	mov    QWORD PTR [r12+0x10],rcx
	mov    QWORD PTR [r12+0x18],rcx
	jmp    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	inc    rax
	add    rsi,rdi
	sub    rax,rcx
	mov    QWORD PTR [rsp+0x8],rsi
	xor    r14d,r14d
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,0x1
	call   
	test   eax,eax
	jne    
	inc    r14d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rbp-0x1]
	mov    esi,0x1
	add    rdx,QWORD PTR [rip+0x0]        # 
	shl    esi,cl
	inc    rdx
	sub    rdx,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rsi-0x2]
	imul   rdx,rax
	movsxd rcx,ecx
	sub    rdx,r14
	mov    r14d,0x1
	add    rdx,rcx
	lea    ecx,[rax-0x1]
	xor    eax,eax
	shl    r14d,cl
	cmp    BYTE PTR [rip+0x0],0x2b        # 
	movsxd r14,r14d
	cmove  r14,rax
	test   rdx,rdx
	jg     
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    rcx,r15
	sub    eax,ebp
	sub    rcx,rbp
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,edx
	neg    eax
	cdqe
	cmp    rax,rcx
	jl     
	mov    esi,0x1
	mov    QWORD PTR [r12],r14
	mov    rcx,QWORD PTR [rsp+0x18]
	lea    r13,[r12+0x8]
	sub    esi,r15d
	imul   rcx,QWORD PTR [rip+0x0]        # 
	lea    eax,[rsi+rbp*1]
	sub    eax,edx
	movsxd rdx,eax
	add    rdx,rbp
	cmp    rdx,rcx
	jl     
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	cmp    rcx,rdi
	jl     
	add    r13,0x8
	xor    edx,edx
	sub    eax,edi
	mov    QWORD PTR [r13-0x8],rdx
	jmp    
	test   eax,eax
	je     
	sub    edi,eax
	add    r13,0x8
	call   
	cdqe
	mov    QWORD PTR [r13-0x8],rax
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	cmp    rbp,0xf
	jne    
	mov    QWORD PTR [r12],r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r13,[r12+0x10]
	add    edi,edx
	call   
	cdqe
	mov    QWORD PTR [r12+0x8],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x10]
	lea    r13,[r12+0x8]
	lea    edi,[rax+r15*1-0x1]
	call   
	cdqe
	or     rax,r14
	mov    QWORD PTR [r12],rax
	mov    r14,r13
	cmp    r14,QWORD PTR [rsp+0x8]
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    r14,0x8
	call   
	cdqe
	mov    QWORD PTR [r14-0x8],rax
	jmp    
	mov    edi,0x1
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rcx,[r13-0x7]
	add    rax,0x7
	sub    rax,r13
	and    rax,0xfffffffffffffff8
	cmp    QWORD PTR [rsp+0x8],rcx
	mov    ecx,0x0
	cmovb  rax,rcx
	imul   r15d,ebx
	mov    ebx,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rax,r13
	lea    esi,[rbx+r15*1-0x1]
	movsxd rdi,esi
	cmp    rdi,rcx
	jl     
	sub    rax,0x8
	xor    edx,edx
	mov    r9,rax
	movsxd r10,esi
	cmp    rcx,r10
	jge    
	cmp    QWORD PTR [r9],0xffffffffffffffff
	jne    
	sub    r9,0x8
	dec    edx
	sub    esi,ecx
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	mov    r9,QWORD PTR [rax+rdx*8]
	mov    edx,0x1
	mov    rsi,QWORD PTR [rsi+r10*8]
	and    r9,rsi
	cmp    rsi,r9
	jne    
	mov    r13,QWORD PTR [rsp+0x18]
	imul   r13,rcx
	sub    r13,rbp
	dec    r13
	cmp    rdi,r13
	jne    
	jmp    
	mov    edx,0x1
	test   rdx,rdx
	je     
	cmp    rax,r12
	jb     
	add    rdx,QWORD PTR [rax]
	sub    rax,0x8
	mov    QWORD PTR [rax+0x8],rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shr    rdx,cl
	jmp    
	mov    eax,0x1
	dec    ecx
	xor    esi,esi
	mov    edx,eax
	shl    edx,cl
	cmp    BYTE PTR [rip+0x0],0x2b        # 
	movsxd rdx,edx
	cmove  rdx,rsi
	sub    ecx,ebp
	lea    rsi,[r12+0x8]
	shl    eax,cl
	cdqe
	or     rax,rdx
	mov    QWORD PTR [r12],rax
	cmp    rsi,QWORD PTR [rsp+0x8]
	jae    
	add    rsi,0x8
	xor    eax,eax
	mov    QWORD PTR [rsi-0x8],rax
	jmp    
	inc    QWORD PTR [rax-0x8]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbp*8],rdx
	jb     
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rax+rbp*8]
	je     
	mov    edi,ebp
	not    edi
	add    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	shl    rdx,cl
	mov    r13,rdx
	call   
	cdqe
	or     r13,rax
	or     r13,r14
	lea    r14,[r12+0x8]
	mov    QWORD PTR [r12],r13
	cmp    rbp,0xf
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r14,[r12+0x10]
	lea    r15d,[rax-0x1]
	mov    edi,r15d
	call   
	bts    eax,r15d
	cdqe
	mov    QWORD PTR [r12+0x8],rax
	mov    r15,r14
	cmp    r15,QWORD PTR [rsp+0x8]
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    r15,0x8
	call   
	cdqe
	mov    QWORD PTR [r15-0x8],rax
	jmp    
	mov    edi,0x1
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdx,[r14-0x7]
	add    rax,0x7
	sub    rax,r14
	and    rax,0xfffffffffffffff8
	cmp    QWORD PTR [rsp+0x8],rdx
	mov    edx,0x0
	cmovb  rax,rdx
	mov    edx,0x1
	lea    rax,[r14+rax*1-0x8]
	add    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rax],rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,r12
	je     
	shr    rdx,cl
	sub    rax,0x8
	test   rdx,rdx
	jne    
	dec    ecx
	mov    edx,0x1
	shl    edx,cl
	cmp    DWORD PTR [rip+0x0],ebx        # 
	sete   dil
	cmp    rbp,0xf
	movsxd rcx,edx
	sete   sil
	test   dil,sil
	je     
	cmp    r12,rax
	jne    
	or     QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [r12]
	xor    r13,rax
	test   r13,rcx
	je     
	not    edx
	movsxd rdx,edx
	and    rdx,rax
	mov    QWORD PTR [r12],rdx
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
