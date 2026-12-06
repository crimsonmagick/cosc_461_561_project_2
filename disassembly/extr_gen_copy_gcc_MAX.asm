
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi+0xc]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r8,rdx
	mov    rcx,rdx
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    ecx,ebp
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
