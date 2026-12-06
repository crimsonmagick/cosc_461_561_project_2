
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	mov    ebx,0xffffffff
	sub    rsp,0x10
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rbp,rax
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	sub    ebx,0x1
	and    edx,0x1
	call   
	cmp    ebx,0xffffffef
	jne    
	mov    rdi,rbp
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,rbp
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp],0x10
	sete   dil
	mov    r12,rax
	call   
	xor    edi,edi
	test   r12,r12
	setne  dil
	call   
	cmp    QWORD PTR [rsp],0x0
	je     
	xor    ebx,ebx
	xor    edx,edx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,ebx
	xor    edi,edi
	not    eax
	and    eax,0x1
	cmp    DWORD PTR [r12+rdx*4],eax
	sete   dil
	call   
	lea    edx,[rbx+0x1]
	mov    rbx,rdx
	cmp    rdx,QWORD PTR [rsp]
	jb     
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp],0x2
	sete   dil
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    edi,edi
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	xor    edi,edi
	cmp    QWORD PTR [rsp],0x2
	sete   dil
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    edi,edi
	call   
	mov    edx,0xa
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	mov    edx,0x14
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	mov    rbx,rax
	call   
	xor    edi,edi
	cmp    eax,0xa
	sete   dil
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    eax,0x14
	sete   dil
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,rbx
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
