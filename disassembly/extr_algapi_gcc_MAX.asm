
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	test   ebp,ebp
	je     
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0x8]
	call   
	xor    edi,edi
	cmp    eax,0x1
	setne  dil
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
