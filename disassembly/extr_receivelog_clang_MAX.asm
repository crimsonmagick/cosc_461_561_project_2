
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x160bb
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rax
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    eax,eax
	imul   rcx,rax,0x51eb851f
	shr    rcx,0x25
	movsxd rax,ebp
	imul   rdx,rax,0x51eb851f
	mov    rax,rdx
	shr    rax,0x3f
	sar    rdx,0x25
	add    edx,eax
	mov    eax,0x1
	cmp    ecx,edx
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
