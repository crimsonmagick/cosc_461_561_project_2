
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    ebp,edi
	test   edi,edi
	je     
	mov    rbx,rsi
	mov    rdi,QWORD PTR [rsi]
	mov    esi,0x1
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rcx],edx
	dec    ebp
	mov    DWORD PTR [rax],ebp
	add    rbx,0x8
	mov    QWORD PTR [rax+0x8],rbx
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
