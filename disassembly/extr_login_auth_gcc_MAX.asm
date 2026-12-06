
<.text>:
	push   rbx
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	pop    rbx
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x1
	call   
	jmp    
