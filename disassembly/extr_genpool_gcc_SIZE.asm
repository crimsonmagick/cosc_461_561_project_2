
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	je     
	mov    esi,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rdi,[rax+0x4]
	mov    edx,0x4
	mov    rsi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
