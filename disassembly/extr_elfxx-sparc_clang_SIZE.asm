
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	mov    edi,0x34
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,r14
	call   
	xor    edx,edx
	xor    ecx,ecx
	test   rax,rax
	setne  dl
	sete   cl
	lea    eax,[rdx*4+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rdx
	mov    edx,DWORD PTR [rsi]
	mov    DWORD PTR [rbx+0x30],edx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rdx
	mov    edx,DWORD PTR [rsi]
	mov    DWORD PTR [rbx+0x2c],edx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rdx
	mov    edx,DWORD PTR [rsi]
	mov    DWORD PTR [rbx+0x28],edx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rdx
	mov    edx,DWORD PTR [rsi]
	mov    DWORD PTR [rbx+0x24],edx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rdx
	mov    edx,DWORD PTR [rsi]
	mov    DWORD PTR [rbx+0x20],edx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rdx
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rdi,rdx
	mov    edx,0x4
	sub    edx,ecx
	xor    ecx,0x3
	mov    esi,DWORD PTR [rsi]
	mov    DWORD PTR [rbx],ecx
	mov    ecx,DWORD PTR [rdi]
	mov    DWORD PTR [rbx+0x1c],esi
	mov    DWORD PTR [rbx+0x4],edx
	mov    DWORD PTR [rbx+0x8],eax
	movabs rax,0x400000004
	mov    QWORD PTR [rbx+0xc],rax
	mov    DWORD PTR [rbx+0x18],ecx
	mov    r15,rbx
	add    r15,0x14
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	mov    ecx,0x4
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	xor    r15d,r15d
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
