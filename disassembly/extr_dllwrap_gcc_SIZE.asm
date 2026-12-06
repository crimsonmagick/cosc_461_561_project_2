
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x3c],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x3c]
	call   
	movsxd rdi,DWORD PTR [rsp+0x3c]
	shl    rdi,0x3
	call   
	movsxd rdi,DWORD PTR [rsp+0x3c]
	mov    r14,rax
	shl    rdi,0x2
	call   
	movsxd rdi,DWORD PTR [rsp+0x3c]
	mov    rbx,rax
	shl    rdi,0x2
	call   
	xor    edx,edx
	mov    rbp,rax
	cmp    DWORD PTR [rsp+0x3c],r15d
	jle    
	mov    rax,QWORD PTR [rsp+0x30]
	lea    r13,[r12+r12*1]
	mov    DWORD PTR [rsp+0x14],edx
	inc    r15d
	mov    rdi,QWORD PTR [rax+r13*1]
	call   
	movsxd rdi,eax
	mov    DWORD PTR [rsp+0x8],eax
	inc    rdi
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdi,rcx
	mov    QWORD PTR [rsp],rcx
	mov    rsi,QWORD PTR [rax+r13*1]
	call   
	mov    rcx,QWORD PTR [rsp]
	xor    eax,eax
	mov    edx,DWORD PTR [rsp+0x14]
	add    edx,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [r14+r13*1],rcx
	mov    DWORD PTR [rbx+r12*1],eax
	mov    DWORD PTR [rbp+r12*1+0x0],0x1
	add    r12,0x4
	jmp    
	lea    eax,[rdx+0x1]
	xor    r10d,r10d
	xor    r11d,r11d
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x24],eax
	xor    r15d,r15d
	xor    r12d,r12d
	mov    QWORD PTR [rip+0x0],r10        # 
	mov    DWORD PTR [rsp+0x14],r11d
	mov    QWORD PTR [rsp+0x8],r13
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x20],r15d
	lea    r15,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x3c]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    eax,0x3f
	je     
	sub    eax,0x49
	cmp    eax,0x44
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	xor    r9d,r9d
	mov    DWORD PTR [rip+0x0],r9d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],r8d        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	xor    edx,edx
	mov    ecx,0x1
	jmp    
	mov    edx,0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	xor    edx,edx
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+rax*8-0x8]
	cmp    BYTE PTR [rdi],0x2d
	je     
	xor    eax,eax
	jmp    
	cmp    BYTE PTR [rdi+0x1],0x2d
	jne    
	mov    esi,0x3d
	mov    DWORD PTR [rsp+0x18],edx
	mov    DWORD PTR [rsp],ecx
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp]
	test   rax,rax
	setne  al
	movzx  eax,al
	test   ecx,ecx
	je     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbx+rcx*4-0x4],0x1
	je     
	test   eax,eax
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+rcx*4-0x8],0x1
	test   edx,edx
	jne    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbp+rdx*4-0x4],ecx
	je     
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rbp+rax*4-0x8],edx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	test   rdi,rdi
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	jmp    
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	test   rdi,rdi
	jne    
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    r15,rax
	call   
	lea    edi,[rax+0x5]
	movsxd rdi,edi
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rdx,r15
	mov    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rdi,r15
	call   
	mov    rdx,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,0x8f
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,0x8e
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r15,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    rax,[rbx+0x4]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[r14+0x8]
	mov    r14d,0x1
	mov    QWORD PTR [rsp],rax
	mov    rbx,rax
	cmp    DWORD PTR [rsp+0x3c],r14d
	jle    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbx]
	mov    esi,0x20
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,0x9
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    DWORD PTR [rsp+0x38],edx
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,r15
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	lea    rax,[rip+0x0]        # 
	cmove  rsi,rax
	call   
	add    QWORD PTR [rsp+0x28],0x4
	inc    r14d
	add    rbx,0x8
	jmp    
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	mov    rbx,rax
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x8e
	je     
	mov    r13,QWORD PTR [rip+0x0]        # 
	cmp    eax,0x8f
	cmovne r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x8e
	je     
	cmp    eax,0x8f
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	cmp    BYTE PTR [rsi],0x5f
	lea    rax,[rsi+0x1]
	cmove  rsi,rax
	call   
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    edi,0xc
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r12,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	shl    rax,0x10
	mov    rdx,rax
	xor    eax,eax
	and    edx,0xffc0000
	or     rdx,0x60000000
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    rbp,0x4
	mov    r14,QWORD PTR [rsp]
	mov    r12d,0x1
	mov    r13,rbp
	cmp    DWORD PTR [rsp+0x3c],r12d
	jle    
	cmp    DWORD PTR [r13+0x0],0x0
	je     
	mov    rax,QWORD PTR [r14]
	mov    esi,0x20
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,0x9
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x24],edx
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rsp+0x24],0x0
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	lea    rax,[rip+0x0]        # 
	cmove  rsi,rax
	call   
	inc    r12d
	add    r13,0x4
	add    r14,0x8
	jmp    
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	mov    edi,0x400
	call   
	mov    rsi,QWORD PTR [r15]
	mov    rdi,rax
	mov    r12,rax
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    r14d,0x1
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rsp+0x3c],r14d
	jle    
	cmp    DWORD PTR [rbp+0x0],0x0
	je     
	mov    rax,QWORD PTR [rsp]
	mov    r13,QWORD PTR [rax]
	mov    rdi,r13
	call   
	cdqe
	cmp    rax,0x1
	jbe    
	cmp    BYTE PTR [r13+rax*1-0x2],0x2e
	jne    
	mov    al,BYTE PTR [r13+rax*1-0x1]
	cmp    al,0x6f
	je     
	cmp    al,0x61
	jne    
	mov    esi,0x20
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    esi,0x9
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x14],edx
	call   
	mov    rsi,r13
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	lea    rax,[rip+0x0]        # 
	cmovne rsi,rax
	call   
	add    QWORD PTR [rsp],0x8
	inc    r14d
	add    rbp,0x4
	jmp    
	mov    rsi,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rsi,rax
	call   
	mov    rbp,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rsi,rax
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rsi,rax
	call   
	mov    rbp,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rsi,rax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	lea    edi,[rax+0x6]
	movsxd rdi,edi
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rdx,rbp
	mov    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rdi,rbp
	call   
	mov    rdx,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rbx+0x8]
	call   
	lea    edi,[rbp+rax*1+0x14]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	jne    
	xor    r12d,r12d
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r12d,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   r12d,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	lea    rax,[rip+0x0]        # 
	cmovne rsi,rax
	call   
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x2e
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	sub    rax,rdi
	mov    rbp,rax
	jmp    
	call   
	movsxd rbp,eax
	lea    rdi,[rbp+0x5]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rdi,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    BYTE PTR [rax+rbp*1],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [r15+0x8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    ebp,eax
	call   
	lea    edi,[rbp+rax*1+0x14]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	jne    
	xor    r12d,r12d
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r12d,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   r12d,r12d
	lea    rax,[rip+0x0]        # 
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	jne    
	xor    r12d,r12d
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r12d,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   r12d,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	lea    rax,[rip+0x0]        # 
	cmovne rsi,rax
	call   
	cmp    DWORD PTR [r15+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [r15]
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    ebp,eax
	call   
	lea    edi,[rbp+rax*1+0x14]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	jne    
	xor    r12d,r12d
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r12d,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   r12d,r12d
	lea    rax,[rip+0x0]        # 
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	jne    
	xor    r12d,r12d
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r12d,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   r12d,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	lea    rax,[rip+0x0]        # 
	cmovne rsi,rax
	call   
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [r15+0x8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    ebp,eax
	call   
	lea    edi,[rbp+rax*1+0x14]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	jne    
	xor    r12d,r12d
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r12d,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   r12d,r12d
	lea    rax,[rip+0x0]        # 
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	jne    
	xor    r12d,r12d
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r12d,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   r12d,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	lea    rax,[rip+0x0]        # 
	cmovne rsi,rax
	call   
	cmp    DWORD PTR [r15+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [r15]
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rbx+0x8]
	call   
	lea    edi,[rbp+rax*1+0x14]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	jne    
	xor    r12d,r12d
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r12d,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   r12d,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	lea    rax,[rip+0x0]        # 
	cmovne rsi,rax
	call   
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    rdi,rbp
	call   
	xor    edi,edi
	call   
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
