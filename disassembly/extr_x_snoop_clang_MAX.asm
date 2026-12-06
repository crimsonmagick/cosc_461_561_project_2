
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rax]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
