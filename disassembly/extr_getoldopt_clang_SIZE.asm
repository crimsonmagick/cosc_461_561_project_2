
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14d,edi
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    cl,BYTE PTR [rip+0x0]        # 
	test   cl,cl
	je     
	mov    edi,r14d
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    ebp,0xffffffff
	cmp    r14d,0x2
	jl     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [rax],0x2d
	jne    
	mov    cl,BYTE PTR [rip+0x0]        # 
	inc    cl
	mov    BYTE PTR [rip+0x0],cl        # 
	jmp    
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	movsx  ebp,BYTE PTR [rax]
	test   ebp,ebp
	je     
	mov    rdi,rdx
	mov    esi,ebp
	call   
	cmp    bpl,0x3a
	je     
	test   rax,rax
	je     
	cmp    BYTE PTR [rax+0x1],0x3a
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r14d
	jge    
	mov    rcx,QWORD PTR [rbx+rax*8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ebp,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    ebp,0x3f
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    DWORD PTR [rip+0x0],0x2        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	jmp    
