
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x160bb
	jle    
	movsxd rdx,ebp
	mov    eax,eax
	sar    ebp,0x1f
	mov    ecx,0x1
	imul   rdx,rdx,0x51eb851f
	imul   rax,rax,0x51eb851f
	sar    rdx,0x25
	sub    edx,ebp
	shr    rax,0x25
	cmp    edx,eax
	jl     
	add    rsp,0x8
	mov    eax,ecx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	lea    rdi,[rip+0x0]        # 
	cmovne rsi,rax
	call   
	xor    ecx,ecx
	add    rsp,0x8
	mov    eax,ecx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	cmovne rsi,rax
	call   
	xor    ecx,ecx
	jmp    
