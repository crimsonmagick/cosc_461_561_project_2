
<.text>:
	push   rbp
	mov    esi,0x1
	mov    ebp,edi
	push   rbx
	push   rcx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	mov    edi,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    DWORD PTR [rbx],ebp
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
