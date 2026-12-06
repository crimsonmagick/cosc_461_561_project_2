
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edi
	mov    esi,0x1
	call   
	test   eax,eax
	je     
	mov    edi,0x8
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edi,ebp
	call   
	mov    DWORD PTR [rbx+0x4],eax
	test   eax,eax
	je     
	mov    DWORD PTR [rbx],ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    edx,ebp
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
