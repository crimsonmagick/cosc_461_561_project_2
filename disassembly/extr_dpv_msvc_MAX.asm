
<.text$mn>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x60],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12d,ecx
	mov    QWORD PTR [rsp+0x28],r14
	mov    ecx,0x80
	mov    QWORD PTR [rsp+0x20],r15
	xor    r14d,r14d
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    QWORD PTR [rsp+0x40],rsi
	mov    r8d,0x80
	mov    rcx,rdi
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,r12d
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	lea    rsi,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	lea    eax,[rcx-0x3f]
	cmp    eax,0x39
	ja     
	lea    eax,[rcx-0x3f]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rsi+rcx*1+0x0]
	mov    ecx,DWORD PTR [rsi+rax*4+0x0]
	add    rcx,rsi
	jmp    rcx
	cmp    QWORD PTR [rdi+0x78],r14
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x78],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x78]
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	inc    eax
	movsxd rcx,eax
	call   
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi]
	mov    BYTE PTR [rax],r14b
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rdi+0x70],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,0xa
	call   
	mov    DWORD PTR [rdi+0x20],eax
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rdi+0x20],0xffffffff
	jge    
	mov    DWORD PTR [rdi+0x20],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rdi+0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x28],rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,0xa
	call   
	mov    DWORD PTR [rdi+0x30],eax
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rdi+0x30],r14d
	jge    
	mov    DWORD PTR [rdi+0x30],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x60],eax
	jmp    
	cmp    QWORD PTR [rdi+0x68],r14
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x2
	call   
	mov    QWORD PTR [rdi+0x68],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x68]
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,0xa
	call   
	mov    DWORD PTR [rdi+0x34],eax
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rdi+0x34],0xffffffff
	jge    
	mov    DWORD PTR [rdi+0x34],0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rdi+0x38]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	inc    eax
	movsxd rcx,eax
	call   
	mov    QWORD PTR [rdi+0x38],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rdi+0x38]
	mov    BYTE PTR [rax],r14b
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x38]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x60],eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,0xa
	call   
	mov    DWORD PTR [rdi+0x40],eax
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x60],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,r12d
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r12d,eax
	lea    r15,[rbx+rax*8]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	jle    
	mov    QWORD PTR [rsp+0x68],rbp
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    QWORD PTR [rip+0x0]        # 
	mov    ecx,0x20
	call   
	test   rbx,rbx
	jne    
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    r8d,0x20
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	xor    edx,edx
	mov    r8d,0x20
	call   
	mov    rbx,QWORD PTR [rbx+0x18]
	movsxd rbp,r14d
	lea    r9,[rsp+0x50]
	lea    r8,[rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+rbp*8]
	mov    QWORD PTR [rbx],rcx
	call   
	cmp    eax,0x2
	jne    
	mov    rcx,QWORD PTR [rbx]
	mov    dl,0x3a
	call   
	inc    rax
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    DWORD PTR [rbx+0x8],0xffffffff
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    eax,[r14+0x1]
	cmp    eax,r12d
	jl     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r15+rbp*8+0x8]
	add    r14d,0x2
	mov    QWORD PTR [rbx+0x10],rax
	cmp    r14d,r12d
	jl     
	mov    rbp,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x60]
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x58],eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x50],eax
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rdi+0x48],0x0
	mov    rdi,QWORD PTR [rsp+0x38]
	jne    
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x48
	ret
	...
	add    BYTE PTR [rsi],dl
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rsi],edx
	(bad)
	(bad)
	(bad)
	add    dl,BYTE PTR [rsi]
	(bad)
	add    edx,DWORD PTR [rsi]
	add    al,0x16
	add    eax,0x6161616
	(bad)
	(bad)
	(bad)
	or     BYTE PTR [rsi],dl
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	or     DWORD PTR [rdx],ecx
	(bad)
	or     edx,DWORD PTR [rsi]
	(bad)
	(bad)
	add    BYTE PTR [rsi+rdx*1],cl
	or     eax,0x11100f0e
	adc    dl,BYTE PTR [rsi]
	(bad)
	(bad)
	adc    edx,DWORD PTR [rsi]
	(bad)
	adc    al,0x15
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
