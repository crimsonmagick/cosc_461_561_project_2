
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	lea    rsi,[rcx+0x5]
	xor    r14d,r14d
	mov    r13,r8
	mov    rbp,rdx
	mov    r15,rcx
	mov    rax,rsi
	test   rsi,rsi
	je     
	lea    rcx,[rax+0x1]
	mov    dl,0x3b
	inc    r14d
	call   
	test   rax,rax
	jne    
	lea    ecx,[r14+r14*2]
	lea    ecx,[rcx*8+0x18]
	call   
	mov    ebx,DWORD PTR [rsp+0x44]
	or     edx,0xffffffff
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0xb8],edx
	xor    r10d,r10d
	mov    DWORD PTR [rsp+0x24],r9d
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x30],r10
	lea    r8d,[rdx+0x2]
	mov    rdi,rax
	mov    DWORD PTR [rsp+0x20],r8d
	mov    DWORD PTR [rsp+0xa0],r12d
	cmp    BYTE PTR [rsi],r9b
	je     
	movsxd rax,r12d
	lea    r13,[rsi+0x1]
	lea    rbp,[rax+rax*2]
	mov    DWORD PTR [rdi+rbp*8+0x4],0x0
	mov    cl,BYTE PTR [r13+0x0]
	lea    eax,[rcx+0xad]
	test   al,0xdf
	je     
	add    cl,0xbd
	test   cl,0xdf
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rdi+rbp*8+0x8],eax
	mov    al,BYTE PTR [r13+0x0]
	add    al,0xbd
	test   al,0xef
	je     
	add    rsi,0x2
	xor    eax,eax
	jmp    
	lea    rcx,[rsi+0x2]
	mov    r8d,0x10
	lea    rdx,[rsp+0x28]
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    r12,rax
	cmp    r13,rsi
	je     
	mov    ecx,r12d
	call   
	test   eax,eax
	je     
	mov    ecx,r12d
	call   
	mov    r12d,DWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rdi+rbp*8+0x10],rax
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    r8d,DWORD PTR [rdi+rbp*8+0x4]
	or     edx,0xffffffff
	mov    r9d,DWORD PTR [rdi+rbp*8+0x8]
	mov    r10,rax
	mov    ebx,DWORD PTR [rdi+rbp*8+0xc]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,rsi
	mov    DWORD PTR [rsp+0xb8],edx
	mov    DWORD PTR [rdi+rbp*8],0xffffffff
	mov    DWORD PTR [rsp+0x20],r8d
	mov    DWORD PTR [rsp+0x24],r9d
	jmp    
	cmp    BYTE PTR [rsi],0x3a
	jne    
	lea    rcx,[rsi+0x1]
	mov    r8d,0x10
	lea    rdx,[rsp+0x28]
	call   
	mov    DWORD PTR [rdi+rbp*8],eax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    rsi,rax
	je     
	cmp    BYTE PTR [rax],0x3b
	mov    rsi,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    edx,DWORD PTR [rsp+0xb8]
	inc    r12d
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    r10,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0xa0],r12d
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rbp,QWORD PTR [rsp+0xa8]
	mov    r13,QWORD PTR [rsp+0xb0]
	movsxd rax,r12d
	lea    rcx,[rax+rax*2]
	mov    DWORD PTR [rdi+rcx*8],edx
	mov    DWORD PTR [rdi+rcx*8+0x4],r8d
	mov    DWORD PTR [rdi+rcx*8+0x8],r9d
	mov    DWORD PTR [rdi+rcx*8+0xc],ebx
	mov    QWORD PTR [rdi+rcx*8+0x10],r10
	cmp    r14d,0x1
	jne    
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0xffffffff
	jne    
	or     eax,0xffffffff
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   QWORD PTR [rax]
	mov    rcx,rdi
	call   
	mov    edx,0x1
	mov    rcx,rbp
	call   
	mov    BYTE PTR [r13+0x0],al
	mov    r8b,al
	mov    dl,BYTE PTR [rbp+0x0]
	mov    rcx,r15
	call   
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rcx,rdi
	call   
	jmp    
