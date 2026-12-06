
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebx,r8d
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x20],rdx
	lea    eax,[rdi-0x1]
	mov    DWORD PTR [rsp+0x1c],eax
	mov    r15b,0x1
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x8],rdi
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbp
	xor    eax,eax
	call   
	inc    DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    eax,r13d
	test   r12b,r12b
	je     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	cmp    ecx,edi
	jge    
	mov    rbp,QWORD PTR [rsi+rcx*8]
	test   rbp,rbp
	je     
	cmp    BYTE PTR [rbp+0x0],0x2d
	jne    
	cmp    BYTE PTR [rbp+0x1],0x0
	je     
	cmp    r15b,0x1
	je     
	movzx  eax,r15b
	test   eax,eax
	je     
	lea    eax,[rcx+0x1]
	cmp    eax,edi
	jge    
	mov    rbp,QWORD PTR [rsi+rcx*8+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    ecx,DWORD PTR [rsp+0x1c]
	jge    
	mov    rax,QWORD PTR [rsi+rcx*8+0x8]
	cmp    BYTE PTR [rax],0x2d
	setne  r15b
	add    r15b,r15b
	cmp    r15b,0x1
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    r13d,0xffffffff
	xor    r12d,r12d
	jmp    
	xor    r15d,r15d
	cmp    r15b,0x1
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    rbp
	mov    rdi,rbp
	call   
	cmp    eax,0x2
	jl     
	test   ebx,ebx
	jle    
	xor    r13d,r13d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r14+r13*1+0x14]
	mov    rsi,rbp
	call   
	test   eax,eax
	je     
	add    r13,0x18
	cmp    r13d,ebx
	jl     
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    BYTE PTR [rax],0x3a
	jne    
	mov    r13d,0x3a
	xor    r12d,r12d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rsp+0x10]
	je     
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	cdqe
	mov    rax,QWORD PTR [rcx+rax*8]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	movsx  esi,BYTE PTR [rax+rcx*1+0x1]
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    BYTE PTR [rax+0x1],0x3a
	mov    rsi,QWORD PTR [rsp+0x10]
	jne    
	cmp    BYTE PTR [rax+0x2],0x3a
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+rax*8]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rcx+rdx*1+0x2],0x0
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsi+rax*8]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rcx*1]
	add    rdx,0x2
	mov    QWORD PTR [rip+0x0],rdx        # 
	cmp    BYTE PTR [rax+rcx*1+0x2],0x0
	mov    eax,0x0
	cmovne rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	inc    DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [r14+r13*1]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsi+rax*8+0x8]
	test   edx,edx
	je     
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x2d
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   rcx,rcx
	mov    rdi,QWORD PTR [rsp+0x8]
	je     
	cmp    BYTE PTR [rcx],0x2d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbp
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	mov    r12b,0x1
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	jmp    
	cmp    edx,0x1
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbp
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	inc    DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14+r13*1+0x8]
	xor    r12d,r12d
	mov    r13d,DWORD PTR [r14+r13*1+0x10]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r13d
	xor    r13d,r13d
	jmp    
	mov    rcx,QWORD PTR [rsi+rax*8+0x8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x2d
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	test   rcx,rcx
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbp
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	inc    ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
