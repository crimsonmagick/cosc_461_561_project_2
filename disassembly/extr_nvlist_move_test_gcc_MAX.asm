
<.text.startup>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbp,rax
	setne  dil
	call   
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    rax,rbp
	sete   dil
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbp,rax
	setne  dil
	call   
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    rax,rbp
	sete   dil
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbp,rax
	setne  dil
	call   
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    rax,rbp
	sete   dil
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    ebp,eax
	not    edi
	shr    edi,0x1f
	call   
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    eax,ebp
	sete   dil
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edi,0x1
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbp,rax
	setne  dil
	call   
	mov    rdi,rbp
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	mov    rdx,rbp
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    rax,rbp
	sete   dil
	call   
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    rax,rbp
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp],0x1
	sete   dil
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edi,0x1b
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbp,rax
	setne  dil
	call   
	mov    rdi,rbp
	mov    edx,0x1b
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,0x1b
	mov    rdx,rbp
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    rax,rbp
	sete   dil
	call   
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    rax,rbp
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp],0x1b
	sete   dil
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbp,rax
	setne  dil
	call   
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    edi,edi
	cmp    rax,rbp
	sete   dil
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	call   
