
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    r8,rax
	mov    rcx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	jmp    
