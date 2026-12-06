
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edi
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x9        # 
	mov    DWORD PTR [rip+0x0],0xf        # 
	mov    ebx,0x11e
	cmp    edi,0x2
	jl     
	mov    r14,rsi
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    ebx,eax
	cmp    ebp,0x2
	je     
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    ebp,0x4
	jb     
	mov    rdi,QWORD PTR [r14+0x18]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    ebp,0x5
	setge  al
	cmp    ebx,0x2
	setl   cl
	cmp    DWORD PTR [rip+0x0],0x0        # 
	setle  dl
	or     cl,al
	or     cl,dl
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	setle  dl
	or     dl,cl
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	cmp    eax,ebx
	jb     
	dec    ebx
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	pop    rbx
	pop    r14
	pop    rbp
	ret
