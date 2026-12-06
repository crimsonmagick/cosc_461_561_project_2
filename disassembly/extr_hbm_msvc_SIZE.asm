
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	lea    rbp,[rsp-0x37]
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x27],rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x31],0x0
	mov    r15d,0x1
	mov    QWORD PTR [rbp-0x39],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x29],0x0
	mov    QWORD PTR [rbp-0x19],rax
	lea    rbx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    DWORD PTR [rbp-0x21],r15d
	mov    edi,ecx
	mov    DWORD PTR [rbp-0x11],0x0
	mov    r14d,r15d
	mov    QWORD PTR [rbp-0x9],0x0
	mov    DWORD PTR [rbp-0x1],0x2
	mov    QWORD PTR [rbp+0x7],0x0
	mov    DWORD PTR [rbp+0xf],0x0
	mov    QWORD PTR [rbp+0x17],0x0
	mov    DWORD PTR [rbp+0x1f],0x0
	jmp    
	cmp    ecx,0x6e
	jg     
	je     
	sub    ecx,r15d
	je     
	sub    ecx,r15d
	je     
	sub    ecx,0x3d
	je     
	sub    ecx,0x25
	je     
	sub    ecx,0x4
	je     
	cmp    ecx,0x4
	jne    
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cvttsd2si r14d,xmm0
	jmp    
	sub    ecx,0x6f
	je     
	sub    ecx,0x3
	je     
	sub    ecx,r15d
	je     
	sub    ecx,r15d
	je     
	cmp    ecx,0x3
	jne    
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	mov    rdx,rsi
	mov    ecx,edi
	lea    r9,[rbp-0x39]
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r8,[rip+0x0]        # 
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,edi
	jge    
	mov    rbx,QWORD PTR [rsi+rax*8]
	test   rbx,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,rbx
	call   
	mov    edx,r14d
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbp+0x27]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xe0]
	add    rsp,0xa0
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    r8b,BYTE PTR [rip+0x0]        # 
	lea    eax,[r8+0x92]
	test   al,0xf9
	jne    
	cmp    r8b,0x70
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	xor    eax,eax
	jmp    
	...
