
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	test   rax,rax
	je     
	cmp    rbx,rax
	jl     
	movabs rdi,0x8888888888888889
	mov    rsi,rbx
	sub    rsi,rax
	lea    rax,[rsi+0x1e]
	mul    rdi
	mov    rcx,rdx
	shr    rcx,0x5
	cmp    rsi,0x1f319
	jg     
	cmp    rsi,0xdf1
	jg     
	lea    rbx,[rip+0x0]        # 
	mov    rdx,rcx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,rcx
	lea    rbx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mul    rdi
	mov    rdi,rbx
	shr    rdx,0x5
	imul   rax,rdx,0x3c
	sub    rcx,rax
	xor    eax,eax
	call   
	mov    rax,rbx
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jge    
	lea    rbx,[rip+0x0]        # 
	mov    edx,0x14
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rcx+0x1e]
	lea    rbx,[rip+0x0]        # 
	movabs rcx,0xaaaaaaaaaaaaaaab
	mul    rdi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	shr    rdx,0x5
	lea    rax,[rdx+0xc]
	mul    rcx
	xor    eax,eax
	shr    rdx,0x4
	call   
	mov    rax,rbx
	pop    rbx
	ret
