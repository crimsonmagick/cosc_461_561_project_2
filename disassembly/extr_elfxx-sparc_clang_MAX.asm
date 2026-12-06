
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
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rbx+0x30],eax
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rbx+0x2c],eax
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rbx+0x28],eax
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rbx+0x24],eax
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rdi,rax
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmove  r8,rax
	setne  dl
	sete   cl
	lea    eax,[rdx*4+0x4]
	mov    edx,DWORD PTR [rsi]
	mov    DWORD PTR [rbx+0x20],edx
	mov    edx,0x4
	sub    edx,ecx
	xor    ecx,0x3
	mov    esi,DWORD PTR [rdi]
	mov    DWORD PTR [rbx+0x1c],esi
	mov    DWORD PTR [rbx],ecx
	mov    DWORD PTR [rbx+0x4],edx
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0xc],0x4
	mov    eax,DWORD PTR [r8]
	mov    DWORD PTR [rbx+0x18],eax
	mov    DWORD PTR [rbx+0x10],0x4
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
