
<.text$mn>:
	rex push rbp
	push   rbx
	push   rdi
	push   r14
	lea    rbp,[rsp-0x3f]
	sub    rsp,0x88
	xor    r14d,r14d
	xor    edi,edi
	mov    QWORD PTR [rbp-0x1],r14
	mov    rbx,rdx
	cmp    ecx,0x2
	je     
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rbp-0x9]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp-0x9]
	test   rcx,rcx
	jne    
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rbp-0x9]
	lea    r9,[rbp-0x11]
	mov    DWORD PTR [rsp+0x20],edi
	mov    r8d,0xffffffff
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp-0x11]
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [rbp-0x9]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x9]
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rbp-0x11]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    QWORD PTR [rsp+0x80],rsi
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x70],r13
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],r15
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [rbp-0x11]
	xor    edx,edx
	call   
	mov    rdx,rax
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rbp-0x11]
	xor    edx,edx
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14,rax
	mov    QWORD PTR [rbp-0x1],rax
	xor    edi,edi
	inc    edi
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edi
	mov    DWORD PTR [rbp-0x19],edi
	mov    rdx,r14
	call   
	mov    rcx,QWORD PTR [rbp-0x11]
	mov    edx,0x1
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x11]
	mov    edx,0x2
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x11]
	mov    edx,0x3
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x11]
	mov    edx,0x4
	call   
	mov    rcx,QWORD PTR [rbp-0x11]
	mov    edx,0x4
	mov    r15,rax
	call   
	xor    ebx,ebx
	mov    DWORD PTR [rbp+0x77],eax
	mov    esi,eax
	test   eax,eax
	jle    
	nop
	movzx  edx,BYTE PTR [r15+rbx*1]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rbp+0x67]
	mov    rcx,r15
	call   
	mov    edi,DWORD PTR [rbp+0x67]
	mov    r12d,eax
	mov    DWORD PTR [rbp+0x7f],edi
	cmp    edi,eax
	jl     
	cmp    edi,esi
	jg     
	lea    rbx,[rip+0x0]        # 
	mov    r14d,edi
	cmp    eax,edi
	jge    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rcx,r12d
	lea    rdx,[rbp+0x67]
	add    rcx,r15
	call   
	add    r12d,eax
	cmp    r12d,edi
	jg     
	movsxd r10,DWORD PTR [rbp+0x67]
	test   r10d,r10d
	js     
	cmp    r10d,0xb
	ja     
	mov    ecx,DWORD PTR [r13+r10*4+0x0]
	add    rcx,r13
	jmp    rcx
	xor    esi,esi
	jmp    
	mov    esi,0x1
	jmp    
	mov    esi,0x2
	jmp    
	mov    esi,0x3
	jmp    
	mov    esi,0x4
	jmp    
	mov    esi,0x6
	jmp    
	mov    esi,0x8
	jmp    
	lea    eax,[r10-0xc]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    esi,eax
	lea    r13d,[rsi+r14*1]
	cmp    r13d,DWORD PTR [rbp+0x77]
	jg     
	test   r10d,r10d
	jne    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    eax,[r10-0x8]
	cmp    eax,0x1
	jbe    
	cmp    r10d,0x7
	jg     
	movsxd rax,r14d
	movsx  r8d,BYTE PTR [r15+rax*1]
	mov    DWORD PTR [rbp+0x6f],r8d
	cmp    esi,0x1
	jle    
	mov    r9d,r8d
	mov    edx,0x1
	nop    DWORD PTR [rax+rax*1+0x0]
	shl    r9d,0x8
	lea    eax,[r14+rdx*1]
	movsxd rcx,eax
	inc    edx
	movzx  r8d,BYTE PTR [r15+rcx*1]
	or     r8d,r9d
	mov    DWORD PTR [rbp+0x6f],r8d
	mov    r9d,r8d
	cmp    edx,esi
	jl     
	cmp    r10d,0x7
	jne    
	mov    r8d,0x8
	lea    rdx,[rbp+0x6f]
	lea    rcx,[rbp+0x7]
	call   
	movsd  xmm2,QWORD PTR [rbp+0x7]
	lea    rcx,[rip+0x0]        # 
	movq   r8,xmm2
	mov    rdx,rbx
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdx,rbx
	test   r10b,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	test   esi,esi
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    eax,[r14+rbx*1]
	movsxd rcx,eax
	movzx  edx,BYTE PTR [r15+rcx*1]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   esi,esi
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	lea    eax,[r14+rdi*1]
	movsxd rcx,eax
	movsx  ebx,BYTE PTR [r15+rcx*1]
	movzx  ecx,bl
	call   
	test   rax,rax
	je     
	cmp    bl,0x27
	je     
	cmp    bl,0x5c
	jne    
	mov    cl,0x5c
	call   
	movzx  ecx,bl
	call   
	jmp    
	cmp    bl,0xa
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    bl,0x9
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    bl,0xd
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	inc    edi
	cmp    edi,esi
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp+0x7f]
	jmp    
	lea    r8d,[r10-0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	lea    rbx,[rip+0x0]        # 
	mov    r14d,r13d
	lea    r13,[rip+0x0]        # 
	cmp    r12d,edi
	jl     
	mov    r14,QWORD PTR [rbp-0x1]
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    r13,[rip+0x0]        # 
	mov    r14,QWORD PTR [rbp-0x1]
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x11]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rbp-0x19]
	je     
	mov    r15,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rbp-0x11]
	call   
	mov    rcx,QWORD PTR [rbp-0x9]
	call   
	xor    eax,eax
	add    rsp,0x88
	pop    r14
	pop    rdi
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	...
