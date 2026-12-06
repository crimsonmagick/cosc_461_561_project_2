
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	sub    rbx,QWORD PTR [rip+0x0]        # 
	jge    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x14
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	sub    rbx,QWORD PTR [rip+0x0]        # 
	jl     
	lea    rsi,[rbx+0x1e]
	movabs rcx,0x8888888888888889
	mov    rax,rsi
	mul    rcx
	mov    rcx,rdx
	shr    rcx,0x5
	cmp    rbx,0x1f31a
	jb     
	add    rcx,0x1e
	movabs rdx,0x888888888888889
	mov    rax,rcx
	mul    rdx
	shr    rdx,1
	lea    rax,[rdx+0xc]
	movabs rcx,0xaaaaaaaaaaaaaab
	mul    rcx
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    rbx,0xdf2
	jb     
	shr    rsi,0x4
	movabs rdx,0x91a2b3c4d5e6f81
	mov    rax,rsi
	mul    rdx
	mov    r8,rdx
	shr    r8,0x3
	movabs rdx,0x888888888888889
	mov    rax,rcx
	mul    rdx
	shr    rdx,1
	imul   rax,rdx,0x3c
	sub    rcx,rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r8
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rcx
	xor    eax,eax
	call   
	lea    rax,[rip+0x0]        # 
	pop    rbx
	ret
