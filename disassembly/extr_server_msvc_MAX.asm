
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x60
	lea    rdi,[rcx+0x5]
	xor    r12d,r12d
	mov    r15,r8
	mov    r14,rdx
	mov    rbp,rcx
	mov    rax,rdi
	test   rdi,rdi
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rax+0x1]
	mov    dl,0x3b
	inc    r12d
	call   
	test   rax,rax
	jne    
	lea    ecx,[r12+r12*2]
	mov    QWORD PTR [rsp+0x58],rbx
	lea    ecx,[rcx*8+0x18]
	call   
	mov    ebx,DWORD PTR [rsp+0x44]
	xor    r9d,r9d
	xor    r10d,r10d
	mov    DWORD PTR [rsp+0x24],r9d
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x30],r10
	mov    edx,0xffffffff
	mov    r8d,0x1
	mov    rsi,rax
	mov    DWORD PTR [rsp+0xb8],edx
	mov    DWORD PTR [rsp+0x20],r8d
	cmp    BYTE PTR [rdi],r9b
	je     
	movsxd rax,r13d
	lea    r15,[rdi+0x1]
	lea    rbp,[rax+rax*2]
	mov    DWORD PTR [rsi+rbp*8+0x4],0x0
	movzx  ecx,BYTE PTR [r15]
	lea    eax,[rcx+0xad]
	test   al,0xdf
	je     
	add    cl,0xbd
	test   cl,0xdf
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rsi+rbp*8+0x8],eax
	movzx  eax,BYTE PTR [r15]
	add    al,0xbd
	test   al,0xef
	je     
	add    rdi,0x2
	xor    eax,eax
	jmp    
	lea    rcx,[rdi+0x2]
	mov    r8d,0x10
	lea    rdx,[rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    r14,rax
	cmp    r15,rdi
	je     
	mov    ecx,r14d
	call   
	test   eax,eax
	je     
	mov    ecx,r14d
	call   
	mov    QWORD PTR [rsi+rbp*8+0x10],rax
	movzx  ecx,BYTE PTR [rdi]
	test   cl,cl
	jne    
	mov    r8d,DWORD PTR [rsi+rbp*8+0x4]
	mov    edx,0xffffffff
	mov    r9d,DWORD PTR [rsi+rbp*8+0x8]
	mov    r10,rax
	mov    ebx,DWORD PTR [rsi+rbp*8+0xc]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,rdi
	mov    DWORD PTR [rsp+0xb8],edx
	mov    DWORD PTR [rsi+rbp*8],0xffffffff
	mov    DWORD PTR [rsp+0x20],r8d
	mov    DWORD PTR [rsp+0x24],r9d
	jmp    
	cmp    cl,0x3a
	jne    
	lea    rcx,[rdi+0x1]
	mov    r8d,0x10
	lea    rdx,[rsp+0x28]
	call   
	mov    DWORD PTR [rsi+rbp*8],eax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    rdi,rax
	je     
	cmp    BYTE PTR [rax],0x3b
	mov    rdi,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    edx,DWORD PTR [rsp+0xb8]
	inc    r13d
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    r10,QWORD PTR [rsp+0x30]
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rbp,QWORD PTR [rsp+0xa0]
	mov    r14,QWORD PTR [rsp+0xa8]
	mov    r15,QWORD PTR [rsp+0xb0]
	movsxd rax,r13d
	lea    rcx,[rax+rax*2]
	mov    DWORD PTR [rsi+rcx*8],edx
	mov    DWORD PTR [rsi+rcx*8+0x4],r8d
	mov    DWORD PTR [rsi+rcx*8+0x8],r9d
	mov    DWORD PTR [rsi+rcx*8+0xc],ebx
	mov    QWORD PTR [rsi+rcx*8+0x10],r10
	cmp    r12d,0x1
	jne    
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0xffffffff
	jne    
	mov    eax,0xffffffff
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   QWORD PTR [rax]
	mov    rcx,rsi
	call   
	mov    edx,0x1
	mov    rcx,r14
	call   
	mov    BYTE PTR [r15],al
	movzx  r8d,al
	movzx  edx,BYTE PTR [r14]
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rsp+0xa0]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
