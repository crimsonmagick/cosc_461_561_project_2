
<.text>:
	push   rbp
	mov    esi,0x1
	mov    ebp,edi
	push   rbx
	sub    rsp,0x8
	call   
	test   eax,eax
	je     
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
	je     
	mov    DWORD PTR [rbx],ebp
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
