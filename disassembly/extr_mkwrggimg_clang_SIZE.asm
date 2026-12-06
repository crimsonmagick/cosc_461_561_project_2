
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    r14,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
